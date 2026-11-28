.class public Lcom/bytedance/bdinstall/Activator;
.super Lcom/bytedance/bdinstall/BaseWorker;


# static fields
.field private static final short:[S


# instance fields
.field public h:Z

.field public final i:Lcom/bytedance/bdinstall/InstallOptions;

.field public final j:Lcom/bytedance/bdinstall/Env;

.field public final k:Lcom/bytedance/bdinstall/ApiParamsUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x44

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xa4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/Activator;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbe8s
        0xbf2s
        0xbdes
        0xbe7s
        0xbe8s
        0xbf3s
        0xbf2s
        0xbf5s
        0xbdes
        0xbe0s
        0xbe2s
        0xbf5s
        0xbe8s
        0xbf7s
        0xbe0s
        0xbf5s
        0xbe4s
        0xbdes
        0xbe7s
        0xbees
        0xbf3s
        0xbdes
        0xbe0s
        0xbf1s
        0xbf1s
        0xbecs
        0xbfas
        0xbd7s
        0xbe9s
        0xbebs
        0xbfcs
        0xbe1s
        0xbfes
        0xbeds
        0xbd7s
        0xbfas
        0xbeds
        0xbfbs
        0xbfds
        0xbe4s
        0xbfcs
        0x9c2s
        0x9d5s
        0x9c1s
        0x9efs
        0x9d9s
        0x9d4s
        0x10fs
        0x107s
        0x107s
        0x10fs
        0x104s
        0x10ds
        0x137s
        0x109s
        0x101s
        0x10cs
        0xc7es
        0xc78s
        0xc70s
        0xc7ds
        0xc46s
        0xc75s
        0xc70s
        0xc74s
        0xc70s
        0xc6ds
        0xc7cs
        0xc7ds
        0x307s
        0x3f6s
        0x3e7s
        0x3e7s
        0x3c8s
        0x3e3s
        0x3e5s
        0x3f6s
        0x3fes
        0x3e3s
        0x589s
        0x594s
        0x590s
        0x598s
        0x587s
        0x592s
        0x593s
        0x598s
        0x46bs
        0x47as
        0x478s
        0x470s
        0x47as
        0x47cs
        0x47es
        0x520s
        0x537s
        0x533s
        0x53es
        0x50ds
        0x522s
        0x533s
        0x531s
        0x539s
        0x533s
        0x535s
        0x537s
        0x50ds
        0x53cs
        0x533s
        0x53fs
        0x537s
        0xb4bs
        0xc77s
        0xc75s
        0xc66s
        0xc66s
        0xc7ds
        0xc71s
        0xc66s
        0x9a3s
        0x9ads
        0x9ads
        0x991s
        0x9a3s
        0x9a0s
        0x9ads
        0xc76s
        0xc6cs
        0xc68s
        0xc5as
        0xc77s
        0xc60s
        0xc62s
        0xc6cs
        0xc6as
        0xc6bs
        0xa58s
        0xa49s
        0xa49s
        0xa66s
        0xa4fs
        0xa5cs
        0xa4bs
        0xa4as
        0xa50s
        0xa56s
        0xa57s
        0xa66s
        0xa54s
        0xa50s
        0xa57s
        0xa56s
        0xa4bs
        0xbdes
        0xbc8s
        0xbces
        0xbc9s
        0xbd2s
        0xbd0s
        0xbe2s
        0xbdfs
        0xbc9s
        0x6d9s
        0x6dbs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallOptions;Lcom/bytedance/bdinstall/Env;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v2}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۢۧۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/bdinstall/BaseWorker;-><init>(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/bdinstall/Activator;->h:Z

    iput-object v2, v1, Lcom/bytedance/bdinstall/Activator;->i:Lcom/bytedance/bdinstall/InstallOptions;

    iput-object v3, v1, Lcom/bytedance/bdinstall/Activator;->j:Lcom/bytedance/bdinstall/Env;

    invoke-static {v1}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۣ۟۟ۦۢ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/BdInstallInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/æñ/ۡۧۡۥ;->ۣ۟ۡۧۤ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/ApiParamsUtil;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/bdinstall/Activator;->k:Lcom/bytedance/bdinstall/ApiParamsUtil;

    :cond_0
    return-void
.end method

.method public static native ۦۢۨۦ()[S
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
