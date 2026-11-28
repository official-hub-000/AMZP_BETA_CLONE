.class public Lcom/bytedance/bdinstall/loader/DeviceManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/callback/RegisterResultListener;


# static fields
.field public static final r:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Lcom/bytedance/bdinstall/loader/DRCommonHeader;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/bdinstall/loader/BaseLoader;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Lcom/bytedance/bdinstall/Env;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/bytedance/bdinstall/InstallOptions;

.field public final g:Lcom/bytedance/bdinstall/loader/DRSpecialLoader;

.field public volatile h:Z

.field public i:Lorg/json/JSONObject;

.field public j:Lcom/bytedance/bdinstall/storage/ICache;

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lcom/bytedance/bdinstall/callback/CallbackCenter;

.field public final o:Lcom/bytedance/bdinstall/util/DataObserverInstance;

.field public p:Lcom/bytedance/bdinstall/migrate/MigrateDetector;

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x1a9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x165

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/DeviceManager;->short:[S

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lcom/bytedance/bdinstall/loader/DeviceManager$1;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/loader/DeviceManager$1;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/loader/DeviceManager;->r:Lcom/bytedance/bdinstall/util/Singleton;

    return-void

    nop

    :array_0
    .array-data 2
        0xb71s
        0xb66s
        0xb64s
        0xb6as
        0xb70s
        0xb77s
        0xb66s
        0xb71s
        0xb5cs
        0xb77s
        0xb6as
        0xb6es
        0xb66s
        0x699s
        0x683s
        0x6d0s
        0x69fs
        0x69es
        0x695s
        0x6d0s
        0x69bs
        0x695s
        0x689s
        0x6d0s
        0x69ds
        0x699s
        0x697s
        0x682s
        0x691s
        0x684s
        0x695s
        -0x616s
        0x4c4s
        0x4ccs
        0x4ccs
        0x4c4s
        0x4cfs
        0x4c6s
        0x4fcs
        0x4c2s
        0x4cas
        0x4c7s
        0x9d3s
        0x9d5s
        0x9dds
        0x9d0s
        0x9ebs
        0x9d8s
        0x9dds
        0x9d9s
        0x9dds
        0x9c0s
        0x9d1s
        0x9d0s
        0x35fs
        0x35es
        0x34ds
        0x352s
        0x358s
        0x35es
        0x364s
        0x352s
        0x35fs
        0xa9es
        0xa98s
        0xaa3s
        0xa98s
        0xa95s
        0xa98s
        0xb9as
        0xb9ds
        0xb80s
        0xb87s
        0xb92s
        0xb9fs
        0xb9fs
        0xbacs
        0xb9as
        0xb97s
        0x4d2s
        0x4d3s
        0x4c0s
        0x4dfs
        0x4d5s
        0x4d3s
        0x4e9s
        0x4c2s
        0x4d9s
        0x4dds
        0x4d3s
        0x4d8s
        0x6dds
        0x6c0s
        0x6dds
        0x6dds
        0x6cas
        0x6c5s
        0x6f1s
        0x6c1s
        0x6des
        0x6cbs
        0x6c0s
        0x6dbs
        0x6cas
        0x6c7s
        0x6cas
        0xc44s
        0xc4bs
        0xc4es
        0xc42s
        0xc49s
        0xc53s
        0xc52s
        0xc43s
        0xc4es
        0xc43s
        0x436s
        0x429s
        0x43cs
        0x437s
        0x42cs
        0x43ds
        0x430s
        0x43ds
        0xa92s
        0xab6s
        0xab8s
        0xaads
        0xabes
        0xaabs
        0xabas
        0xa9bs
        0xabas
        0xaabs
        0xabas
        0xabcs
        0xaabs
        0xab0s
        0xaads
        0xafcs
        0xabbs
        0xab6s
        0xaacs
        0xabes
        0xabds
        0xab3s
        0xabas
        0xa9cs
        0xab0s
        0xab2s
        0xaafs
        0xab0s
        0xab1s
        0xabas
        0xab1s
        0xaabs
        0x114s
        0x118s
        0x11as
        0x107s
        0x118s
        0x119s
        0x112s
        0x119s
        0x103s
        0x128s
        0x104s
        0x103s
        0x116s
        0x103s
        0x112s
        0xa18s
        0xa3cs
        0xa32s
        0xa27s
        0xa34s
        0xa21s
        0xa30s
        0xa11s
        0xa30s
        0xa21s
        0xa30s
        0xa36s
        0xa21s
        0xa3as
        0xa27s
        0xa76s
        0xa31s
        0xa3cs
        0xa26s
        0xa34s
        0xa37s
        0xa39s
        0xa30s
        0xa16s
        0xa3as
        0xa38s
        0xa25s
        0xa3as
        0xa3bs
        0xa30s
        0xa3bs
        0xa21s
        0xa75s
        0xa30s
        0xa27s
        0xa27s
        0xa3as
        0xa27s
        0x115s
        0x112s
        0x10fs
        0x108s
        0x11ds
        0x110s
        0x110s
        0x123s
        0x115s
        0x118s
        0x63fs
        0x620s
        0x635s
        0x63es
        0x625s
        0x634s
        0x639s
        0x634s
        0xa1ds
        0xa12s
        0xa17s
        0xa1bs
        0xa10s
        0xa0as
        0xa0bs
        0xa1as
        0xa17s
        0xa1as
        0x46bs
        0x46bs
        0x471s
        0x47cs
        0x7a7s
        0x7a6s
        0x7b5s
        0x7aas
        0x7a0s
        0x7a6s
        0x79cs
        0x7aas
        0x7a7s
        0x90as
        0x90ds
        0x910s
        0x917s
        0x902s
        0x90fs
        0x90fs
        0x93cs
        0x90as
        0x907s
        0xb65s
        0xb63s
        0xb58s
        0xb63s
        0xb6es
        0xb63s
        0x45ds
        0x44bs
        0x466s
        0x450s
        0x457s
        0x44as
        0x44ds
        0x458s
        0x455s
        0x455s
        0x466s
        0x44fs
        0x45as
        0x48bs
        0x498s
        0x48fs
        0x48es
        0x494s
        0x492s
        0x493s
        0x4a2s
        0x49es
        0x492s
        0x499s
        0x498s
        0x6fcs
        0x6ffs
        0x6f1s
        0x6f4s
        0x6d8s
        0x6f5s
        0x6f1s
        0x6f4s
        0x6f5s
        0x6e2s
        0x6bcs
        0x6b0s
        0x942s
        0x941s
        0x94fs
        0x94as
        0x966s
        0x94bs
        0x94fs
        0x94as
        0x94bs
        0x95cs
        0x902s
        0x90es
        0x5c1s
        0x5cds
        0xba3s
        0xba0s
        0xba8s
        0xb93s
        0xba5s
        0xba8s
        0xabfs
        0xab4s
        0xaa6s
        0xa8es
        0xab8s
        0xab5s
        0x89cs
        0x883s
        0x896s
        0x89ds
        0x886s
        0x897s
        0x89as
        0x897s
        0xa07s
        0xa08s
        0xa0ds
        0xa01s
        0xa0as
        0xa10s
        0xa11s
        0xa00s
        0xa0ds
        0xa00s
        0x710s
        0x71ds
        0x710s
        0x72bs
        0x717s
        0x71cs
        0x715s
        0x71as
        0x713s
        0x711s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 54

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v1, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->c:Z

    iput-boolean v1, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->h:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->o:Lcom/bytedance/bdinstall/util/DataObserverInstance;

    iput v1, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->q:I

    iput-object v4, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->e:Landroid/content/Context;

    iput-object v5, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->d:Lcom/bytedance/bdinstall/Env;

    iput-object v6, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->f:Lcom/bytedance/bdinstall/InstallOptions;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->i:Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/bdinstall/loader/DRSpecialLoader;

    invoke-direct {v0, v6}, Lcom/bytedance/bdinstall/loader/DRSpecialLoader;-><init>(Lcom/bytedance/bdinstall/InstallOptions;)V

    iput-object v0, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->g:Lcom/bytedance/bdinstall/loader/DRSpecialLoader;

    invoke-static {v3, v4, v5}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۟ۦۦۣۣ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/bdinstall/storage/ICache;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->j:Lcom/bytedance/bdinstall/storage/ICache;

    invoke-static {v6}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->۟ۦۤۦۡ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۣ۟۠ۧۤ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۣ۟ۢۤ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/BdInstallInstance;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۢۦ۟۠(Ljava/lang/Object;)Lcom/bytedance/bdinstall/util/DataObserverInstance;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/bdinstall/loader/DeviceManager;->o:Lcom/bytedance/bdinstall/util/DataObserverInstance;

    invoke-static {v6}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->ۧ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/bdinstall/loader/DeviceManager$2;

    move-object v0, v3

    check-cast v0, Lcom/bytedance/bdinstall/loader/LocaleDeviceManager;

    invoke-direct {v1, v0}, Lcom/bytedance/bdinstall/loader/DeviceManager$2;-><init>(Lcom/bytedance/bdinstall/loader/LocaleDeviceManager;)V

    invoke-static {v1, v2}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۣ۟۟ۧ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static native ۟ۧۦۧۤ()[S
.end method


# virtual methods
.method public final native a(Lcom/bytedance/bdinstall/Env;Z)V
.end method

.method public final native b(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;)Lcom/bytedance/bdinstall/storage/ICache;
.end method

.method public final native c(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;)Z
.end method

.method public final native d()Lcom/bytedance/bdinstall/InstallInfo;
.end method

.method public final native e()I
.end method

.method public final native f()Z
.end method

.method public final native g(Lcom/bytedance/bdinstall/service/IInstallParameters;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native h()V
.end method

.method public final native i(Ljava/lang/String;Ljava/lang/Object;)Z
.end method
