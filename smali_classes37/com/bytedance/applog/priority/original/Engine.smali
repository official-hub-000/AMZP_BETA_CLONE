.class public final Lcom/bytedance/applog/priority/original/Engine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/priority/original/Engine$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/applog/priority/original/Engine$Companion;

.field private static final short:[S


# instance fields
.field public final appId:Ljava/lang/String;

.field public backOffConfigVersion:Lcom/bytedance/applog/priority/original/Model$Version;

.field public final callback:Lcom/bytedance/applog/priority/PriorityCallback;

.field public final config:Lcom/bytedance/applog/priority/original/Config;

.field public final context:Landroid/content/Context;

.field public final defaultReportHost:Ljava/lang/String;

.field public final defaultReportPath:Ljava/lang/String;

.field public fastMatchGroups:Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;

.field public groupConfigVersion:Lcom/bytedance/applog/priority/original/Model$Version;

.field public priorityConfigVersion:Lcom/bytedance/applog/priority/original/Model$Version;

.field public workerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/applog/priority/original/Model$PriorityName;",
            "Lcom/bytedance/applog/priority/original/Worker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x19c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1c0

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Engine;->short:[S

    new-instance v0, Lcom/bytedance/applog/priority/original/Engine$Companion;

    invoke-direct {v0}, Lcom/bytedance/applog/priority/original/Engine$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/applog/priority/original/Engine;->Companion:Lcom/bytedance/applog/priority/original/Engine$Companion;

    return-void

    nop

    :array_0
    .array-data 2
        0x962s
        0x83cs
        0x827s
        0x83es
        0x83es
        0x872s
        0x831s
        0x833s
        0x83cs
        0x83cs
        0x83ds
        0x826s
        0x872s
        0x830s
        0x837s
        0x872s
        0x831s
        0x833s
        0x821s
        0x826s
        0x872s
        0x826s
        0x83ds
        0x872s
        0x83cs
        0x83ds
        0x83cs
        0x87fs
        0x83cs
        0x827s
        0x83es
        0x83es
        0x872s
        0x826s
        0x82bs
        0x822s
        0x837s
        0x67as
        0x67ds
        0x668s
        0x67bs
        0x67ds
        0x629s
        0x67ds
        0x666s
        0x629s
        0x661s
        0x668s
        0x667s
        0x66ds
        0x665s
        0x66cs
        0x629s
        0x4f4s
        0x4b9s
        0x4bds
        0x4a7s
        0x4a7s
        0x4b1s
        0x4b0s
        0x4f4s
        0x4b3s
        0x4a6s
        0x4bbs
        0x4a1s
        0x4a4s
        0x4a7s
        0x4fas
        0x4fas
        0x4fas
        0x2c3s
        0x2cds
        0x2c3s
        0x2c4s
        0x2cbs
        0x2c6s
        0x285s
        0x2efs
        0x2c4s
        0x2cds
        0x2c3s
        0x2c4s
        0x2cfs
        0xce9s
        0xcaas
        0xca5s
        0xcacs
        0xca8s
        0xcbbs
        0xc8cs
        0xcbfs
        0xcacs
        0xca7s
        0xcbds
        0xcbas
        0xce8s
        0xa0ds
        0xa00s
        0xa13s
        0xa0ds
        0x30bs
        0x348s
        0x347s
        0x34es
        0x34as
        0x359s
        0x34es
        0x34fs
        0x30as
        0x95es
        0x95ds
        0x95fs
        0x957s
        0x953s
        0x95as
        0x95as
        0x963s
        0x94cs
        0x94es
        0x955s
        0x953s
        0x94es
        0x955s
        0x948s
        0x945s
        0x34fs
        0x35cs
        0x34fs
        0x344s
        0x35es
        0x375s
        0x35as
        0x358s
        0x343s
        0x345s
        0x358s
        0x343s
        0x35es
        0x353s
        0x375s
        0x349s
        0x345s
        0x344s
        0x34cs
        0x343s
        0x34ds
        0xa89s
        0xa9cs
        0xa81s
        0xa9bs
        0xa9es
        0xab1s
        0xa9es
        0xa9cs
        0xa87s
        0xa81s
        0xa9cs
        0xa87s
        0xa9as
        0xa97s
        0x2b3s
        0x2fas
        0x2fds
        0x2fas
        0x2e7s
        0x2b3s
        0x2e4s
        0x2fas
        0x2e7s
        0x2fbs
        0x2b3s
        0x2f0s
        0x2fcs
        0x2fds
        0x2f5s
        0x2fas
        0x2f4s
        0x2a9s
        0x2b3s
        0x586s
        0x586s
        0x586s
        0xc61s
        0xc62s
        0xc60s
        0xc68s
        0xc6cs
        0xc65s
        0xc65s
        0xc5cs
        0xc73s
        0xc71s
        0xc6as
        0xc6cs
        0xc71s
        0xc6as
        0xc77s
        0xc7as
        0xc5cs
        0xc6fs
        0xc6as
        0xc70s
        0xc77s
        0x316s
        0x305s
        0x316s
        0x31ds
        0x307s
        0x32cs
        0x303s
        0x301s
        0x31as
        0x31cs
        0x301s
        0x31as
        0x307s
        0x30as
        0x32cs
        0x310s
        0x31cs
        0x31ds
        0x315s
        0x31as
        0x314s
        0x3c8s
        0x3dds
        0x3c0s
        0x3das
        0x3dfs
        0x3f0s
        0x3dfs
        0x3dds
        0x3c6s
        0x3c0s
        0x3dds
        0x3c6s
        0x3dbs
        0x3d6s
        0x3f0s
        0x3c3s
        0x3c6s
        0x3dcs
        0x3dbs
        0x509s
        0x518s
        0x518s
        0x504s
        0x507s
        0x50fs
        0x537s
        0x518s
        0x51as
        0x501s
        0x507s
        0x51as
        0x501s
        0x51cs
        0x511s
        0x537s
        0x507s
        0x51as
        0x501s
        0x50fs
        0x501s
        0x506s
        0x528s
        0x577s
        0x54ds
        0x55es
        0x54ds
        0x546s
        0x55cs
        0x577s
        0x500s
        0x55es
        0x54fs
        0x54fs
        0x560s
        0x553s
        0x550s
        0x558s
        0x560s
        0x54fs
        0x54ds
        0x556s
        0x550s
        0x54ds
        0x556s
        0x54bs
        0x546s
        0x502s
        0x3b8s
        0x3f1s
        0x3f6s
        0x3f1s
        0x3ecs
        0x3b8s
        0x3ebs
        0x3eds
        0x3fbs
        0x3fbs
        0x3fds
        0x3ebs
        0x3ebs
        0x3b9s
        0x9f9s
        0x9b6s
        0x9b7s
        0x99cs
        0x9afs
        0x9bcs
        0x9b7s
        0x9ads
        0x9e3s
        0x9f9s
        0x3e0s
        0x3eds
        0x3fes
        0x3e0s
        0x41es
        0x44es
        0x44cs
        0x457s
        0x451s
        0x44cs
        0x457s
        0x44as
        0x447s
        0x41es
        0x45bs
        0x448s
        0x45bs
        0x450s
        0x44as
        0x404s
        0x41es
        0x8e0s
        0x8a9s
        0x8aes
        0x8b3s
        0x8a5s
        0x8b2s
        0x8b4s
        0x8a5s
        0x8a4s
        0x8e1s
        0x2d4s
        0x2a0s
        0xb3fs
        0xb3cs
        0xb3es
        0xb36s
        0xb32s
        0xb3bs
        0xb3bs
        0xb02s
        0xb2ds
        0xb2fs
        0xb34s
        0xb32s
        0xb2fs
        0xb34s
        0xb29s
        0xb24s
        0xb02s
        0xb31s
        0xb34s
        0xb2es
        0xb29s
        0x60bs
        0x61es
        0x603s
        0x619s
        0x61cs
        0x633s
        0x61cs
        0x61es
        0x605s
        0x603s
        0x61es
        0x605s
        0x618s
        0x615s
        0x633s
        0x600s
        0x605s
        0x61fs
        0x618s
        0xbd0s
        0xbc3s
        0xbd0s
        0xbdbs
        0xbc1s
        0xbeas
        0xbc5s
        0xbc7s
        0xbdcs
        0xbdas
        0xbc7s
        0xbdcs
        0xbc1s
        0xbccs
        0xbeas
        0xbd6s
        0xbdas
        0xbdbs
        0xbd3s
        0xbdcs
        0xbd2s
        0xc97s
        0xcc2s
        0xcc7s
        0xcd0s
        0xcc5s
        0xcd6s
        0xcd3s
        0xcd2s
        0xc97s
        0xcd5s
        0xcc5s
        0xcd8s
        0xcdcs
        0xcd2s
        0xcd9s
        0xc97s
        0xcd1s
        0xcd8s
        0xcc5s
        0xc97s
        0xcc4s
        0xcd6s
        0xcdas
        0xcd2s
        0xc97s
        0xcd4s
        0xcd8s
        0xcd9s
        0xcd1s
        0xcdes
        0xcd0s
        0xc96s
        0xb6as
        0xb41s
        0xb48s
        0xb46s
        0xb41s
        0xb4as
        0xb02s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 53

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/original/Engine;->ۣۣۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/bytedance/applog/priority/original/Engine;->ۣۣۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/bytedance/applog/priority/original/Engine;->ۣۣۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/bytedance/applog/priority/original/Engine;->ۣۣۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/bytedance/applog/priority/original/Engine;->ۣۣۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/bytedance/applog/priority/original/Engine;->context:Landroid/content/Context;

    iput-object v4, v2, Lcom/bytedance/applog/priority/original/Engine;->appId:Ljava/lang/String;

    iput-object v5, v2, Lcom/bytedance/applog/priority/original/Engine;->callback:Lcom/bytedance/applog/priority/PriorityCallback;

    iput-object v6, v2, Lcom/bytedance/applog/priority/original/Engine;->defaultReportHost:Ljava/lang/String;

    iput-object v7, v2, Lcom/bytedance/applog/priority/original/Engine;->defaultReportPath:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/applog/priority/original/Engine;->workerMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iput-object v1, v2, Lcom/bytedance/applog/priority/original/Engine;->fastMatchGroups:Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;

    new-instance v0, Lcom/bytedance/applog/priority/original/Config;

    invoke-direct {v0, v4}, Lcom/bytedance/applog/priority/original/Config;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/applog/priority/original/Engine;->config:Lcom/bytedance/applog/priority/original/Config;

    return-void
.end method

.method private final native handleMissedGroups()V
.end method

.method public static native ۟۟ۨ۠ۧ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۢۨۧ(ILjava/lang/Object;)Ljava/util/concurrent/ExecutorService;
.end method

.method public static native ۟ۢۡۡۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡ۠ۧ(Ljava/lang/Object;)Ljava/lang/Integer;
.end method

.method public static native ۟ۧۡۢ۟(II)I
.end method

.method public static native ۢۦۣۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣۣۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;II)I
.end method

.method public static native ۨۡ۟()[S
.end method


# virtual methods
.method public final native clearEvents()V
.end method

.method public final native getAppId()Ljava/lang/String;
.end method

.method public final native getCallback()Lcom/bytedance/applog/priority/PriorityCallback;
.end method

.method public final native getContext()Landroid/content/Context;
.end method

.method public final native getVersionConfig()Lorg/json/JSONObject;
.end method

.method public final native init()V
.end method

.method public final native declared-synchronized initConfig(Lorg/json/JSONObject;)V
.end method

.method public final native onEvent(ILorg/json/JSONObject;)Z
.end method

.method public final native setConfig(Lorg/json/JSONObject;)V
.end method

.method public native toString()Ljava/lang/String;
.end method

.method public final native waitHeader(I)Lorg/json/JSONObject;
.end method
