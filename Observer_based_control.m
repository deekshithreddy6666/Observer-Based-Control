clear; clc; close all;
A = [-1.213213255856908  -0.052699540857194   0.114452537819400  -0.458503457153880  -0.147596519643947   0.330216171993562  -0.216306142694950   0.108524691675982  -0.277136364174417   0.213306124705031 -0.234400418544842  -0.694904339299891  -0.372985044024789  -0.121052395899524;
     -0.445138204194362  -1.087338372330932   0.506316210864373   0.420119557543333   0.489063639965910  -0.265671000243473  -0.336650153174219  -0.266447453528354   0.326773051102463  -0.796414105574600  -0.152486416125726  -0.360052673382867  -0.509891627577762   0.880961088466860;
      0.484525786600994   0.174803353899379  -0.108630387296726  -0.147473032367577  -0.370609448513368   0.123445036090085  -0.391828220999852   0.432403506843010   0.040561080322674   1.548617577592084  -0.375626137358579  -0.964927403783107   0.116685942887537   0.195907069263956;
     -0.628653100827204   0.441686129222833  -0.196853639475424  -0.740518371993041  -0.203043754424680  -0.312951739221684   0.459277316310521  -1.144480648269924  -0.227661184417581   0.621646540385829   0.773529276032394  -0.824173422452114  -0.511336138546041  -0.143886170459940;
     -0.526879261134897   0.496721354898758  -0.789140781845308  -0.351413813417401  -1.781412350680168   0.300097072779868   0.361009179150026   0.821998420305273   0.197670222666982   0.103894550459810  -0.518715568276280   0.458711846080412  -0.050433972884675   0.017439085643547;
     -0.162938036835619   0.115227089326697   0.230518490031468   0.226985493452003  -0.147401905420421  -1.073949490350060   0.492057044397738   0.809216490217785  -0.106022553236031  -0.200408629363208   0.219266594012242  -1.284874915967967  -0.219452186333267   0.086424084364871;
     -0.937922024260352   0.295340626262125   0.081848014134194   0.702150763890030   0.460918049982761  -0.410290741684858  -1.656970404290512   0.515521785489352   0.039634647589333   0.551677571844913   0.910747253955778  -0.502106754099405  -1.258898348872255   0.174292978828746;
      0.727293350401215  -0.399923820740790   0.252644270324252  -1.022331509304516   0.714779970671842   0.160297998212142  -0.683617227260968  -0.862980196841881  -0.434983508111977  -0.749659627595721  -0.848332491977190  -0.073701377614643   0.047794275307910  -0.291037548459371;
     -0.883478418688157   0.807423337770903  -0.272683699489586   0.267422703430696  -0.335917976087635  -0.355488407278101   1.117546803497625   0.475823305013847  -1.343243368591083   1.216242923480291  -0.117171815598981  -0.380364549164507  -0.827852126523950   0.367288610907304;
     -0.432084382768220  -0.208121861637220   1.692305102882171   0.996853318049892  -0.253373736345148  -1.076336539502446   0.349952751653385   0.243525258046507   0.467699882747476  -0.138850036162691   0.058652839684074  -0.660320581520629   0.238591279631722  -0.021125539243573;
     -0.162352919624227  -0.976155299865440  -0.243225326820792   0.836239633325489  -0.433802463517382   0.411365862850318   0.130321781352260  -0.897920092095636  -0.228424553357463  -0.568131183985648  -0.593732855151864  -0.725643142274004   0.182526229046144  -0.147385751504529;
     -0.264370906345628  -0.184742644441694  -1.003940450295694  -0.848369091986984   0.494546791639666  -1.104312423847451  -0.472200324956500  -0.339323185019347  -0.108101954544411  -0.430160178902030  -0.930981520180108   0.321055052198516   0.688882757485099  -0.611757590647088;
      0.575439200692222  -1.267310249593962  -0.215460248084041  -0.312938157224291   0.021629740368688   0.430071077232889  -1.163510493607768  -0.659695990919597  -0.382659856177330   0.430530215423247  -0.196984819655413   0.942614992066365  -0.194564541005406  -0.908760104887207;
     -0.214375145115562   0.987648714149219   0.442806720234774  -0.081107514151397  -0.216286104227307  -0.199881487887741   0.281210418831350  -0.068571314905706   0.190937766594154  -0.003347907463792  -0.101054426075363  -0.641224659163822  -1.242848391866568  -1.725651421647249];

B = [-0.051723763561734  -0.305270449184583  -0.015315868248594;
     -0.116732420024660  -0.475945089926195   0.149955878770381;
     -0.112898591360926  -0.041230352019466  -0.257329596734228;
      0.450703580365998  -0.195616995582868   0.021668047239566;
     -0.175175023018630  -0.164833619607650   0.126111050083874;
      0.193325591568345  -0.201825450079648   0.001812952706111;
     -0.746946115214500  -0.888561633091335  -0.534882101127978;
      0.118896143573814   0.003278035071589   0.438395454885899;
     -0.834413562808927  -0.496999682104461  -0.647097984062711;
     -0.486371252402602  -0.307207657585152  -0.536947426548773;
      0.293031461319545   0.647280729575534  -0.241442432395560;
      0.281522419773345   0.703605033443511   0.496061513668761;
      0.401731276643778   0.718304876069954   0.425248352781694;
     -0.207634639546252  -0.326879707471223  -0.260613735300743];

C = [0.695053806816924  -0.653901035211257  -0.216669043964540  -0.406643748943393  -0.337496928708196   0.800344919841996  -0.734680898447967  -0.383177337555783  -0.062081713564930  -0.164440009729601  -0.052596268307648   0.283621895206324   0.826159797514201  -0.281394936691068;
     0.170497399997020  -0.095533189106804  -0.211894215368707  -0.103936550394383  -0.119769092888598   0.354854849584245  -0.625481232333294  -0.485883175434064   0.198880592962716  -0.214578324733530   0.086360044518748   0.383477729131322   0.209925692065307   0.087002975029789];

%% ================= 1. CONTROLLABILITY & OBSERVABILITY =================
n = size(A, 1);
Qc = B;
for i = 1:n-1
    Qc = [Qc, A^i * B];
end
Qo = C;
for i = 1:n-1
    Qo = [Qo; C * A^i];
end

%% ================= 2. STABILITY + PHASE PORTRAIT =================
eigA = eig(A);
is_stable = all(real(eigA) < 0);
fprintf('Is Open Loop Stable? %s\n', string(is_stable));
t_sim = 0:0.01:5;
figure('Name','Output Phase potrait Without control'); hold on;

colors = lines(4);

for i = 1:4
    x0 = randn(n, 1);
    [t, x_traj] = ode45(@(t,x) A*x, t_sim, x0);
    y = (C * x_traj')';

    h_traj = plot(y(:,1), y(:,2), 'LineWidth', 1.5, ...
                  'Color', colors(i,:));

    h_start = plot(y(1,1), y(1,2), 'o', 'Color','b', ...
                   'MarkerFaceColor','b');

    h_end = plot(y(end,1), y(end,2), 'o', 'Color','r', ...
                 'MarkerFaceColor','r');

    if i == 1
        h1 = h_traj;
        h2 = h_start;
        h3 = h_end;
    end
end

grid on;
xlabel('y_1'); ylabel('y_2');
title('Phase Portrait (Output Space)');

legend([h1 h2 h3], {'Trajectory','Start','End'});

%% ================= 3. PBH TEST =================
unst_eigs = eigA(real(eigA) >= 0);
is_stabilizable = true;
for i = 1:length(unst_eigs)
    if rank([unst_eigs(i)*eye(n) - A, B]) < n
        is_stabilizable = false;
    end
end
is_detectable = true;
for i = 1:length(unst_eigs)
    if rank([unst_eigs(i)*eye(n) - A; C]) < n
        is_detectable = false;
    end
end
fprintf('Is (A,B) Stabilizable? %s\n', string(is_stabilizable));
fprintf('Is (C,A) Detectable? %s\n', string(is_detectable));

%% ================= 4. KALMAN DECOMPOSITION =================

Vc = Gramschmidt(Qc);
Vo = Gramschmidt(Qo');
[~, V_co] = zassenhaus(Vc, Vo);
S_C_O   = V_co;
S_C_NO  = complement_within(Vc, S_C_O);
S_NC_O  = complement_within(Vo, S_C_O);
V_taken = [S_C_NO, S_C_O, S_NC_O];
S_NC_NO = complement_within(eye(n), V_taken);
T_kalman = [S_C_NO, S_C_O, S_NC_NO, S_NC_O];
n1 = size(S_C_NO, 2);
n2 = size(S_C_O, 2);
At = T_kalman \ (A * T_kalman);
Bt = T_kalman \ B;
Ct = C * T_kalman;
idx_co = n1+1:n1+n2;
Aco = At(idx_co, idx_co);
Bco = Bt(idx_co, :);
Cco = Ct(:, idx_co);

%% ================= OBSERVER =================

dim_p  = size(A,1);
dim_co = size(Aco, 1);
dim_y  = size(Cco, 1);
dim_u  = size(Bco, 2);
Q_n   = complement_within(eye(dim_co), Cco');
T_r   = [Cco; Q_n'];
T_r_inv = inv(T_r);
A_b = T_r * Aco * T_r_inv;
B_b = T_r * Bco;
A11 = A_b(1:dim_y,      1:dim_y);
A12 = A_b(1:dim_y,      dim_y+1:end);
A21 = A_b(dim_y+1:end,  1:dim_y);
A22 = A_b(dim_y+1:end,  dim_y+1:end);
B1  = B_b(1:dim_y,      :);
B2  = B_b(dim_y+1:end,  :);
p_obs = -20 - (0 : 0.5 : (dim_co - dim_y - 1) * 0.5);
L_obs = place(A22', A12', p_obs)';
F_obs = A22 - L_obs * A12;
G_obs = (A21 - L_obs * A11) + F_obs * L_obs;
H_obs = B2  - L_obs * B1;

%% ================= LQR =================
Q_lqr = 10 * eye(dim_co);
R_lqr = eye(dim_u);
G_ham = Bco * (R_lqr \ Bco');
Ham   = [Aco, -G_ham; -Q_lqr, -Aco'];
[V, D] = eig(Ham);
e_vals = diag(D);
stable_idx = find(real(e_vals) < 0);
V_stable = V(:, stable_idx);
V1 = V_stable(1:dim_co, :);
V2 = V_stable(dim_co+1:end, :);
P_sol = real(V2 / V1);
K_ham = R_lqr \ (Bco' * P_sol);

%% ================= CLOSED LOOP =================

t_span = [0 10];
num_ics = 1;
colors = lines(num_ics);
figure('Name', 'Output Phase Portrait With control');
hold on; grid on;

for i = 1:num_ics
    x0_p = randn(dim_p, 1) * 2.5;
    y0   = C * x0_p;
    z_k_init  = T_kalman \ x0_p;
    x_co0     = z_k_init(idx_co);
    z0_obs    = - L_obs * y0;
    aug_x0 = [x0_p; z0_obs];
    [t_out, aug_traj] = ode45(@(t, s) ...
        closed_loop_ode(t, s, A, B, C, ...
                        F_obs, G_obs, H_obs, L_obs, ...
                        K_ham, T_r_inv, ...
                        dim_p, dim_y), ...
        t_span, aug_x0);
    x_traj = aug_traj(:, 1:dim_p)';
    y_traj = (C * x_traj)';
    plot(y_traj(:,1), y_traj(:,2), 'Color', colors(i,:), 'LineWidth', 1.2);
    plot(y_traj(1,1), y_traj(1,2), 'o', ...
         'MarkerEdgeColor', colors(i,:), 'MarkerFaceColor', colors(i,:));
end

plot(0, 0, 'rx', 'MarkerSize', 15, 'LineWidth', 3);
xlabel('y_1'); ylabel('y_2');
title('Output Phase Portrait');
legend('Trajectories', 'Initial States', 'Origin');

%% ================= TIME RESPONSE =================
figure('Name', 'Output Time Response');
subplot(2,1,1);
plot(t_out, y_traj(:,1), 'b', 'LineWidth',1.5);
yline(0,'k--');
xlabel('Time'); ylabel('y_1'); grid on;
subplot(2,1,2);
plot(t_out, y_traj(:,2), 'r', 'LineWidth',1.5);
yline(0,'k--');
xlabel('Time'); ylabel('y_2'); grid on;
sgtitle('Closed-Loop Output Response');

%% ================= OBSERVER VS TRUE =================

y_original = (C * aug_traj(:,1:dim_p)')';
x_co_hat_traj = zeros(size(aug_traj,1), dim_co);
x_co_true_traj = zeros(size(aug_traj,1), dim_co);
for k = 1:size(aug_traj,1)
    z_k = aug_traj(k, dim_p+1:end)';
    y_k = y_original(k,:)';

    eta_k = [y_k; z_k + L_obs*y_k];
    x_co_hat_traj(k,:) = (T_r_inv * eta_k)';

    x_p_k = aug_traj(k,1:dim_p)';
    z_full = T_kalman \ x_p_k;
    x_co_true_traj(k,:) = z_full(idx_co)';
end
figure('Name','Observer vs Original');
for j = 1:dim_co
    subplot(dim_co,1,j);
    plot(t_out, x_co_true_traj(:,j),'b','LineWidth',1.5); hold on;
    plot(t_out, x_co_hat_traj(:,j),'r--','LineWidth',1.2);
    yline(0,'k:');
    grid on;
end

%% ================= FUNCTIONS =================
function d_aug = closed_loop_ode(~, aug_x, Ap, Bp, Cp, F, G, H, L, K, T_inv, np, ny)
    x = aug_x(1:np);
    z = aug_x(np+1:end);
    y = Cp*x;
    eta = [y; z + L*y];
    xhat = T_inv * eta;
    u = -K*xhat;
    dx = Ap*x + Bp*u;
    dz = F*z + G*y + H*u;
    d_aug = [dx; dz];
end

function W = complement_within(V, U)
    if isempty(U), W = V; return; end
    Uo = Gramschmidt(U);
    W = V - Uo*(Uo'*V);
    W = Gramschmidt(W);
end

function Q = Gramschmidt(R)
    tol = 1e-6;
    Q = [];
    for i = 1:size(R,2)
        v = R(:,i);
        for k = 1:size(Q,2)
            v = v - (Q(:,k)'*v)*Q(:,k);
        end
        if norm(v) > tol
            Q = [Q, v/norm(v)];
        end
    end
end

function [SumBasis, IntersectBasis] = zassenhaus(A_mat, B_mat)
    tol = 1e-6;
    A_mat = Gramschmidt(A_mat);
    B_mat = Gramschmidt(B_mat);
    S = [A_mat', A_mat'; B_mat', zeros(size(B_mat'))];
    R = rref(S, tol);
    n_half = size(R,2)/2;
    L_part = R(:,1:n_half);
    R_part = R(:,n_half+1:end);
    SumBasis = [];
    IntersectBasis = [];
    for i = 1:size(R,1)
        if norm(L_part(i,:)) > tol
            SumBasis = [SumBasis; L_part(i,:)];
        elseif norm(R_part(i,:)) > tol
            IntersectBasis = [IntersectBasis; R_part(i,:)];
        end
    end
    SumBasis = Gramschmidt(SumBasis');
    IntersectBasis = Gramschmidt(IntersectBasis');
end