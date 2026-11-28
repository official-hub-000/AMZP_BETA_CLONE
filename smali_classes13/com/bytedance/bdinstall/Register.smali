.class public Lcom/bytedance/bdinstall/Register;
.super Lcom/bytedance/bdinstall/BaseWorker;


# static fields
.field public static final p:[J

.field public static final q:[J

.field public static final r:[J

.field private static final short:[S


# instance fields
.field public final h:Lcom/bytedance/bdinstall/appstate/AppStateListener;

.field public final i:Lcom/bytedance/bdinstall/Env;

.field public final j:Lcom/bytedance/bdinstall/loader/DeviceManager;

.field public final k:Lcom/bytedance/bdinstall/service/IInstallParameters;

.field public final l:Lcom/bytedance/bdinstall/loader/DeviceManager;

.field public final m:Lcom/bytedance/bdinstall/InstallOptions;

.field public final n:Lcom/bytedance/bdinstall/IRegisterResult;

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1f3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1bf

    new-array v0, v0, [S

    fill-array-data v0, :array_3

    sput-object v0, Lcom/bytedance/bdinstall/Register;->short:[S

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/Register;->p:[J

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/bdinstall/Register;->q:[J

    const/16 v0, 0xa

    new-array v0, v0, [J

    fill-array-data v0, :array_2

    sput-object v0, Lcom/bytedance/bdinstall/Register;->r:[J

    return-void

    :array_0
    .array-data 8
        0x2710
        0x7530
        0xea60
        0x1d4c0
        0x1d4c0
        0x1d4c0
        0x2bf20
        0x2bf20
    .end array-data

    :array_1
    .array-data 8
        0x2bf20
        0x57e40
        0x83d60
        0x83d60
        0xdbba0
        0x1b7740
    .end array-data

    :array_2
    .array-data 8
        0x64
        0x3a98
        0x4e20
        0x4e20
        0xea60
        0xea60
        0x2bf20
        0x2bf20
        0x83d60
        0x83d60
    .end array-data

    :array_3
    .array-data 2
        0x440s
        0x457s
        0x455s
        0x45bs
        0x441s
        0x446s
        0x457s
        0x440s
        0x46ds
        0x446s
        0x45bs
        0x45fs
        0x457s
        0x764s
        0x77es
        0x752s
        0x76bs
        0x764s
        0x77fs
        0x77es
        0x779s
        0x752s
        0x77fs
        0x768s
        0x76as
        0x764s
        0x77es
        0x779s
        0x768s
        0x77fs
        0x752s
        0x76bs
        0x762s
        0x77fs
        0x752s
        0x76cs
        0x77ds
        0x77ds
        0x87bs
        0x86ds
        0x840s
        0x86ds
        0x87as
        0x878s
        0x876s
        0x86cs
        0x86bs
        0x87as
        0x86ds
        0x840s
        0x86ds
        0x87as
        0x86cs
        0x86as
        0x873s
        0x86bs
        0x937s
        0x900s
        0x902s
        0x90cs
        0x916s
        0x911s
        0x900s
        0x917s
        0x946s
        0x901s
        0x90as
        0x937s
        0x900s
        0x902s
        0x90cs
        0x916s
        0x911s
        0x900s
        0x917s
        0x5d2s
        0x5dfs
        0x5dbs
        0x5des
        0x5dfs
        0x5c8s
        0x89ds
        0x891s
        0x897s
        0x899s
        0x893s
        0x8afs
        0x884s
        0x891s
        0x897s
        0x1ccs
        0x1ccs
        0x1e0s
        0x1des
        0x1cfs
        0x1cfs
        0x1e0s
        0x1d3s
        0x1d0s
        0x1d8s
        0x542s
        0x57as
        0x578s
        0x573s
        0x542s
        0x569s
        0x574s
        0x570s
        0x578s
        0x5fds
        0x5eas
        0x5fes
        0x5d0s
        0x5e6s
        0x5ebs
        0x362s
        0x364s
        0x37fs
        0x371s
        0x371s
        0x373s
        0x364s
        0x349s
        0x370s
        0x364s
        0x379s
        0x37bs
        0x8fas
        0x8eds
        0x8f7s
        0x8f9s
        0x8f0s
        0x42ds
        0x42cs
        0x43fs
        0x420s
        0x42as
        0x42cs
        0x416s
        0x420s
        0x42ds
        0x778s
        0x77fs
        0x762s
        0x765s
        0x770s
        0x77ds
        0x77ds
        0x74es
        0x778s
        0x775s
        0x3d6s
        0x3d7s
        0x3c4s
        0x3dbs
        0x3d1s
        0x3d7s
        0x3eds
        0x3dbs
        0x3d6s
        0x3eds
        0x3c1s
        0x3c6s
        0x3c0s
        0x44cs
        0x44bs
        0x456s
        0x451s
        0x444s
        0x449s
        0x449s
        0x47as
        0x44cs
        0x441s
        0x47as
        0x456s
        0x451s
        0x457s
        0x212s
        0x213s
        0x200s
        0x21fs
        0x215s
        0x213s
        0x229s
        0x202s
        0x219s
        0x21ds
        0x213s
        0x218s
        0x61cs
        0x61cs
        0x606s
        0x60bs
        0x780s
        0x787s
        0x8c7s
        0x8ccs
        0x8des
        0x8f6s
        0x8dcs
        0x8das
        0x8ccs
        0x8dbs
        0x72fs
        0x739s
        0x714s
        0x722s
        0x725s
        0x738s
        0x73fs
        0x72as
        0x727s
        0x727s
        0x714s
        0x73ds
        0x728s
        0x8cbs
        0x8d8s
        0x8cfs
        0x8ces
        0x8d4s
        0x8d2s
        0x8d3s
        0x8e2s
        0x8des
        0x8d2s
        0x8d9s
        0x8d8s
        0x941s
        0x957s
        0x97as
        0x94cs
        0x94bs
        0x956s
        0x951s
        0x944s
        0x949s
        0x949s
        0x97as
        0x953s
        0x946s
        0xb1fs
        0xb09s
        0xb24s
        0xb18s
        0xb13s
        0xb1as
        0xb15s
        0xb15s
        0xb1es
        0xb17s
        0xb5fs
        0xb49s
        0xb64s
        0xb5as
        0xb52s
        0xb5fs
        0xabes
        0xaa9s
        0xabfs
        0xabcs
        0xaa3s
        0xaa2s
        0xabfs
        0xaa9s
        0x7bds
        0x7bds
        0x796s
        0x7afs
        0x7acs
        0x7bds
        0x7aas
        0x7a1s
        0x796s
        0x7ads
        0x7a0s
        0x7ads
        0x796s
        0x7acs
        0x7bbs
        0x7bbs
        0x7a6s
        0x7bbs
        0x4ffs
        0x4fes
        0x4eds
        0x4f2s
        0x4f8s
        0x4fes
        0x4c4s
        0x4f2s
        0x4ffs
        0x911s
        0x916s
        0x90bs
        0x90cs
        0x919s
        0x914s
        0x914s
        0x927s
        0x911s
        0x91cs
        0x70as
        0x70ds
        0x710s
        0x717s
        0x702s
        0x70fs
        0x70fs
        0x73cs
        0x70as
        0x707s
        0x2bds
        0x2bas
        0x2a7s
        0x2a0s
        0x2b5s
        0x2b8s
        0x2b8s
        0x28bs
        0x2bds
        0x2b0s
        0x53bs
        0x538s
        0x530s
        0x50bs
        0x53ds
        0x530s
        0x48cs
        0x487s
        0x495s
        0x4bds
        0x48bs
        0x486s
        0x47ds
        0x47ds
        0x470s
        0x44bs
        0x477s
        0x47cs
        0x475s
        0x47as
        0x473s
        0x471s
        0x4f6s
        0x4f7s
        0x4e4s
        0x4fbs
        0x4f1s
        0x4f7s
        0x4cds
        0x4fbs
        0x4f6s
        0xbbes
        0xbb9s
        0xba4s
        0xba3s
        0xbb6s
        0xbbbs
        0xbbbs
        0xb88s
        0xbbes
        0xbb3s
        0x84bs
        0x84bs
        0x851s
        0x85cs
        0x5fas
        0x5fas
        0x5e0s
        0x5eds
        0x2bfs
        0x2bfs
        0x2a5s
        0x2a8s
        0xa81s
        0xa90s
        0xa90s
        0xabfs
        0xa8cs
        0xa81s
        0xa8es
        0xa87s
        0xa95s
        0xa81s
        0xa87s
        0xa85s
        0x4a3s
        0x4b2s
        0x4b2s
        0x49ds
        0x4b0s
        0x4a7s
        0x4a5s
        0x4abs
        0x4ads
        0x4acs
        0xbeds
        0xbfcs
        0xbfcs
        0xbd3s
        0xbfes
        0xbe9s
        0xbebs
        0xbe5s
        0xbe3s
        0xbe2s
        0x960s
        0x971s
        0x971s
        0x95es
        0x96ds
        0x960s
        0x96fs
        0x966s
        0x974s
        0x960s
        0x966s
        0x964s
        0x710s
        0x71bs
        0x709s
        0x721s
        0x70bs
        0x70ds
        0x71bs
        0x70cs
        0x721s
        0x713s
        0x711s
        0x71as
        0x71bs
        0x3bfs
        0x3a8s
        0x3aas
        0x3a4s
        0x3bes
        0x3b9s
        0x3a8s
        0x3bfs
        0x392s
        0x3b9s
        0x3a4s
        0x3a0s
        0x3a8s
        0xa65s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallOptions;Lcom/bytedance/bdinstall/loader/DeviceManager;Lcom/bytedance/bdinstall/Env;Ljava/lang/Boolean;Lcom/bytedance/bdinstall/appstate/AppStateListener;Lcom/bytedance/bdinstall/IRegisterResult;)V
    .locals 60

    move-object/from16 v15, p6

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    invoke-static {v10}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۢۧۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const-wide/16 v0, 0x0

    if-nez v12, :cond_0

    :goto_0
    invoke-direct {v9, v3, v10, v0, v1}, Lcom/bytedance/bdinstall/BaseWorker;-><init>(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;J)V

    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/bytedance/bdinstall/Register;->o:Z

    iput-object v11, v9, Lcom/bytedance/bdinstall/Register;->l:Lcom/bytedance/bdinstall/loader/DeviceManager;

    iput-object v10, v9, Lcom/bytedance/bdinstall/Register;->m:Lcom/bytedance/bdinstall/InstallOptions;

    iput-object v14, v9, Lcom/bytedance/bdinstall/Register;->h:Lcom/bytedance/bdinstall/appstate/AppStateListener;

    iput-object v12, v9, Lcom/bytedance/bdinstall/Register;->i:Lcom/bytedance/bdinstall/Env;

    invoke-static {v13}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۣ۟۠۠ۢ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/bytedance/bdinstall/Register;->o:Z

    iput-object v11, v9, Lcom/bytedance/bdinstall/Register;->j:Lcom/bytedance/bdinstall/loader/DeviceManager;

    const-class v1, Lcom/bytedance/bdinstall/service/IInstallParameters;

    invoke-static {v10}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->۟ۦۤۦۡ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۣ۟۠ۧۤ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۧ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bdinstall/service/IInstallParameters;

    iput-object v0, v9, Lcom/bytedance/bdinstall/Register;->k:Lcom/bytedance/bdinstall/service/IInstallParameters;

    iput-object v15, v9, Lcom/bytedance/bdinstall/Register;->n:Lcom/bytedance/bdinstall/IRegisterResult;

    return-void

    :cond_0
    invoke-static {v12, v10}, Lcom/æñ/۟ۡۤۢۤ;->۟ۥۥۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static/range {}, Lcom/bytedance/bdinstall/Register;->۟ۦۦۢۦ()[S

    move-result-object v38

    const v41, 0x432

    const v39, 0x0

    const v40, 0xd

    invoke-static/range {v38 .. v41}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v4, v38

    invoke-static {v5, v4, v0, v1}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۧ۠ۦۧ(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v11}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۢۡ۠ۥ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/InstallInfo;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۟ۨۡۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۦۢۦۤ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->۟ۥۡ۠ۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۦۢۦۤ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    cmp-long v2, v7, v0

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۥۣۡ۟(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v2, v4, v0, v1}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->۟ۥۥۨۢ(Ljava/lang/Object;Ljava/lang/Object;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۤۧۢۢ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-wide v0, v7

    goto :goto_0
.end method

.method public static native ۟ۦۦۢۦ()[S
.end method


# virtual methods
.method public final native a()V
.end method

.method public final native b()Z
.end method

.method public final native c()Ljava/lang/String;
.end method

.method public final native d()[J
.end method

.method public final native e()V
.end method

.method public final native f()V
.end method

.method public final native g()J
.end method

.method public final native h(Z)V
.end method

.method public final native i(I)V
.end method
