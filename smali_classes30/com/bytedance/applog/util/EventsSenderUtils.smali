.class public Lcom/bytedance/applog/util/EventsSenderUtils;
.super Ljava/lang/Object;


# static fields
.field public static final appEventSenderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/util/IEventsSender;",
            ">;"
        }
    .end annotation
.end field

.field public static final hasEventVerifyClass:Lcom/bytedance/applog/util/AbsSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/applog/util/AbsSingleton<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final logTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x55

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x15d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/EventsSenderUtils;->short:[S

    invoke-static {}, Lcom/bytedance/applog/util/EventsSenderUtils;->۟ۦۥۡۢ()[S

    move-result-object v6

    const v9, 0x9be

    const v7, 0x0

    const v8, 0x11

    invoke-static/range {v6 .. v9}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->ۨۡۥ۠([SIII)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v6

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/util/EventsSenderUtils;->logTags:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/applog/util/EventsSenderUtils;->appEventSenderMap:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/applog/util/EventsSenderUtils$1;

    invoke-direct {v0}, Lcom/bytedance/applog/util/EventsSenderUtils$1;-><init>()V

    sput-object v0, Lcom/bytedance/applog/util/EventsSenderUtils;->hasEventVerifyClass:Lcom/bytedance/applog/util/AbsSingleton;

    return-void

    nop

    :array_0
    .array-data 2
        0x9fbs
        0x9c8s
        0x9dbs
        0x9d0s
        0x9cas
        0x9cds
        0x9eds
        0x9dbs
        0x9d0s
        0x9das
        0x9dbs
        0x9ccs
        0x9ebs
        0x9cas
        0x9d7s
        0x9d2s
        0x9cds
        0x4c8s
        0x4cas
        0x4c5s
        0x48cs
        0x4dfs
        0x48bs
        0x4cds
        0x4c2s
        0x4c5s
        0x4cfs
        0x48bs
        0x4ces
        0x4dds
        0x4ces
        0x4c5s
        0x4dfs
        0x48bs
        0x4dds
        0x4ces
        0x4d9s
        0x4c2s
        0x4cds
        0x4d2s
        0x487s
        0x48bs
        0x4d8s
        0x4c3s
        0x4c4s
        0x4des
        0x4c7s
        0x4cfs
        0x48bs
        0x4c8s
        0x4c4s
        0x4c6s
        0x4dbs
        0x4c2s
        0x4c7s
        0x4ces
        0x48bs
        0x4dcs
        0x4c2s
        0x4dfs
        0x4c3s
        0x48bs
        0x4ees
        0x4ffs
        0x8e8s
        0x8e4s
        0x8e6s
        0x8a5s
        0x8e9s
        0x8f2s
        0x8ffs
        0x8ees
        0x8efs
        0x8eas
        0x8e5s
        0x8e8s
        0x8ees
        0x8a5s
        0x8eas
        0x8fbs
        0x8fbs
        0x8e7s
        0x8e4s
        0x8ecs
        0x8a5s
        0x8ees
        0x8ffs
        0x8d4s
        0x8fds
        0x8ees
        0x8f9s
        0x8e2s
        0x8eds
        0x8f2s
        0x8a5s
        0x8ces
        0x8fds
        0x8ees
        0x8e5s
        0x8ffs
        0x8dds
        0x8ees
        0x8f9s
        0x8e2s
        0x8eds
        0x8f2s
        0x87bs
        0x872s
        0x868s
        0x873s
        0x879s
        0x83ds
        0x878s
        0x86bs
        0x878s
        0x873s
        0x869s
        0x83ds
        0x86es
        0x878s
        0x873s
        0x879s
        0x878s
        0x86fs
        0x827s
        0x83ds
        0x866s
        0x860s
        0x42as
        0x439s
        0x42as
        0x421s
        0x43bs
        0x823s
        0x830s
        0x823s
        0x828s
        0x832s
        0x819s
        0x830s
        0x875s
        0xc2cs
        0xc2fs
        0xc27s
        0xc1fs
        0xc24s
        0xc21s
        0xc34s
        0xc21s
        0xad3s
        0xades
        0xacas
        0xad1s
        0xadcs
        0xad7s
        0x326s
        0x337s
        0x320s
        0x33fs
        0x33bs
        0x33cs
        0x333s
        0x326s
        0x337s
        0xbafs
        0xbads
        0xba2s
        0xbebs
        0xbb8s
        0xbecs
        0xbaas
        0xba5s
        0xba2s
        0xba8s
        0xbecs
        0xb89s
        0xb98s
        0xbe0s
        0xbecs
        0xbbfs
        0xba4s
        0xba3s
        0xbb9s
        0xba0s
        0xba8s
        0xbecs
        0xbafs
        0xba3s
        0xba1s
        0xbbcs
        0xba5s
        0xba0s
        0xba9s
        0xbecs
        0xbbbs
        0xba5s
        0xbb8s
        0xba4s
        0xbecs
        0xb89s
        0xb98s
        0x701s
        0x703s
        0x70cs
        0x745s
        0x716s
        0x742s
        0x704s
        0x70bs
        0x70cs
        0x706s
        0x742s
        0x727s
        0x736s
        0x74es
        0x742s
        0x711s
        0x70as
        0x70ds
        0x717s
        0x70es
        0x706s
        0x742s
        0x701s
        0x70ds
        0x70fs
        0x712s
        0x70bs
        0x70es
        0x707s
        0x742s
        0x715s
        0x70bs
        0x716s
        0x70as
        0x742s
        0x727s
        0x736s
        0x50fs
        0x50ds
        0x502s
        0x54bs
        0x518s
        0x54cs
        0x50as
        0x505s
        0x502s
        0x508s
        0x54cs
        0x529s
        0x538s
        0x540s
        0x54cs
        0x51fs
        0x504s
        0x503s
        0x519s
        0x500s
        0x508s
        0x54cs
        0x50fs
        0x503s
        0x501s
        0x51cs
        0x505s
        0x500s
        0x509s
        0x54cs
        0x51bs
        0x505s
        0x518s
        0x504s
        0x54cs
        0x529s
        0x538s
        0x260s
        0x262s
        0x26ds
        0x224s
        0x277s
        0x223s
        0x265s
        0x26as
        0x26ds
        0x267s
        0x223s
        0x246s
        0x257s
        0x22fs
        0x223s
        0x270s
        0x26bs
        0x26cs
        0x276s
        0x26fs
        0x267s
        0x223s
        0x260s
        0x26cs
        0x26es
        0x273s
        0x26as
        0x26fs
        0x266s
        0x223s
        0x274s
        0x26as
        0x277s
        0x26bs
        0x223s
        0x246s
        0x257s
        0xc68s
        0xc6as
        0xc65s
        0xc2cs
        0xc7fs
        0xc2bs
        0xc6ds
        0xc62s
        0xc65s
        0xc6fs
        0xc2bs
        0xc4es
        0xc5fs
        0xc27s
        0xc2bs
        0xc78s
        0xc63s
        0xc64s
        0xc7es
        0xc67s
        0xc6fs
        0xc2bs
        0xc68s
        0xc64s
        0xc66s
        0xc7bs
        0xc62s
        0xc67s
        0xc6es
        0xc2bs
        0xc7cs
        0xc62s
        0xc7fs
        0xc63s
        0xc2bs
        0xc4es
        0xc5fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native findIEventsSender(Ljava/lang/String;)Lcom/bytedance/applog/util/IEventsSender;
.end method

.method public static native getSender(Ljava/lang/String;)Lcom/bytedance/applog/util/IEventsSender;
.end method

.method public static native getType(Lcom/bytedance/applog/store/BaseData;)Ljava/lang/String;
.end method

.method public static native isEnable(Ljava/lang/String;)Z
.end method

.method public static native loginEtWithScheme(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public static native putEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method public static native setEventVerifyHost(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setEventVerifyInterval(Ljava/lang/String;J)V
.end method

.method public static native setEventsSenderEnable(Ljava/lang/String;ZLandroid/content/Context;)V
.end method

.method public static native setSpecialKeys(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native ۟ۦۥۡۢ()[S
.end method
