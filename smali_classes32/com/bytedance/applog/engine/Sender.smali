.class public Lcom/bytedance/applog/engine/Sender;
.super Lcom/bytedance/applog/engine/BaseWorker;


# static fields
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


# instance fields
.field public doWorkTimeout:J

.field public final mCongestionControllerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/throttle/CongestionController;",
            ">;"
        }
    .end annotation
.end field

.field public final mEventPriorityItem:Lcom/bytedance/applog/priority/EventPriorityItem;

.field public final mName:Ljava/lang/String;

.field public final mRetryIntervals:[J

.field public sendSuccessCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x119

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2c1

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/engine/Sender;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/engine/Sender;->ۡۧۢ۟()[S

    move-result-object v34

    const v37, 0x6ac

    const v35, 0x0

    const v36, 0x6

    invoke-static/range {v34 .. v37}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۣۨۡ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/engine/Sender;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x6ffs
        0x6c9s
        0x6c2s
        0x6c8s
        0x6c9s
        0x6des
        0x734s
        0x702s
        0x709s
        0x703s
        0x702s
        0x715s
        0x3dbs
        0x3eds
        0x3e6s
        0x3ecs
        0x3eds
        0x3fas
        0x3d7s
        0x3f8s
        0x3d7s
        0xbe6s
        0x260s
        0x266s
        0x23bs
        0x278s
        0x274s
        0x275s
        0x27cs
        0x27es
        0x268s
        0x26fs
        0x272s
        0x274s
        0x275s
        0x23bs
        0x27ds
        0x274s
        0x269s
        0x23bs
        0x273s
        0x274s
        0x268s
        0x26fs
        0x221s
        0x260s
        0x266s
        0x23bs
        0x272s
        0x268s
        0x23bs
        0x260s
        0x266s
        0x5f1s
        0x5f7s
        0x5aas
        0x5fds
        0x5e5s
        0x5f8s
        0x5e1s
        0x5aas
        0x5f9s
        0x5fes
        0x5ebs
        0x5f8s
        0x5fes
        0x5aas
        0x5f9s
        0x5efs
        0x5e4s
        0x5ees
        0x5aas
        0x5fas
        0x5ebs
        0x5e9s
        0x5e1s
        0x5a4s
        0x5a4s
        0x5a4s
        0x25es
        0x258s
        0x205s
        0x252s
        0x24as
        0x257s
        0x24es
        0x205s
        0x24cs
        0x256s
        0x205s
        0x251s
        0x24cs
        0x248s
        0x240s
        0x24as
        0x250s
        0x251s
        0x209s
        0x205s
        0x247s
        0x257s
        0x240s
        0x244s
        0x24es
        0x205s
        0x256s
        0x240s
        0x24bs
        0x241s
        0x205s
        0x255s
        0x244s
        0x246s
        0x24es
        0x6eds
        0x6ebs
        0x6b6s
        0x6e5s
        0x6f3s
        0x6f8s
        0x6f2s
        0x6b6s
        0x6f3s
        0x6fbs
        0x6e6s
        0x6e2s
        0x6efs
        0x6b6s
        0x6e6s
        0x6f7s
        0x6f5s
        0x6fds
        0x6acs
        0x6b6s
        0x6eds
        0x6ebs
        0x4bfs
        0x4b9s
        0x4e4s
        0x4a6s
        0x4a5s
        0x4a7s
        0x4afs
        0x4abs
        0x4a2s
        0x4a2s
        0x4e4s
        0x4b6s
        0x4a1s
        0x4b5s
        0x4b1s
        0x4a1s
        0x4b7s
        0x4b0s
        0x4e4s
        0x4a5s
        0x4b7s
        0x4e4s
        0x4b6s
        0x4a5s
        0x4b0s
        0x4ads
        0x4abs
        0x4e4s
        0x4aas
        0x4abs
        0x4b0s
        0x4e4s
        0x4a5s
        0x4a8s
        0x4a8s
        0x4abs
        0x4b3s
        0x4a1s
        0x4a0s
        0x4e4s
        0x4b0s
        0x4abs
        0x4e4s
        0x4b7s
        0x4a1s
        0x4aas
        0x4a0s
        0x4fes
        0x4e4s
        0x4bfs
        0x4b9s
        0x220s
        0x226s
        0x27bs
        0x23as
        0x23fs
        0x231s
        0x22es
        0x228s
        0x22fs
        0x27bs
        0x22fs
        0x23es
        0x229s
        0x236s
        0x232s
        0x235s
        0x23as
        0x22fs
        0x23es
        0x27bs
        0x235s
        0x234s
        0x22fs
        0x27bs
        0x23as
        0x237s
        0x237s
        0x234s
        0x22cs
        0x23es
        0x23fs
        0x27bs
        0x22fs
        0x234s
        0x27bs
        0x228s
        0x23es
        0x235s
        0x23fs
        0x261s
        0x27bs
        0x220s
        0x226s
        0x9c2s
        0x9c4s
        0x999s
        0x9cas
        0x9dcs
        0x9d7s
        0x9dds
        0x999s
        0x9c9s
        0x9d8s
        0x9das
        0x9d2s
        0x999s
        0x9cas
        0x9cds
        0x9d8s
        0x9cbs
        0x9cds
        0x983s
        0x999s
        0x9c2s
        0x9c4s
        0xb60s
        0xb66s
        0xb3bs
        0xb58s
        0xb74s
        0xb75s
        0xb7cs
        0xb7es
        0xb68s
        0xb6fs
        0xb72s
        0xb74s
        0xb75s
        0xb58s
        0xb74s
        0xb75s
        0xb6fs
        0xb69s
        0xb74s
        0xb77s
        0xb77s
        0xb7es
        0xb69s
        0xb3bs
        0xb75s
        0xb74s
        0xb6fs
        0xb3bs
        0xb7as
        0xb77s
        0xb77s
        0xb74s
        0xb6cs
        0xb7es
        0xb7fs
        0xb3bs
        0xb6es
        0xb69s
        0xb72s
        0xb21s
        0xb60s
        0xb66s
        0xb3bs
        0xb6fs
        0xb74s
        0xb3bs
        0xb68s
        0xb7es
        0xb75s
        0xb7fs
        0xb3bs
        0xb6bs
        0xb7as
        0xb78s
        0xb70s
        0xb21s
        0xb3bs
        0xb60s
        0xb66s
        0x726s
        0x720s
        0x77ds
        0x72es
        0x738s
        0x733s
        0x739s
        0x77ds
        0x72ds
        0x73cs
        0x73es
        0x736s
        0x767s
        0x726s
        0x720s
        0x77ds
        0x729s
        0x732s
        0x77ds
        0x728s
        0x72fs
        0x734s
        0x767s
        0x77ds
        0x726s
        0x720s
        0x3c6s
        0x3c0s
        0x39ds
        0x3ces
        0x3d8s
        0x3d3s
        0x3d9s
        0x39ds
        0x3cds
        0x3dcs
        0x3des
        0x3d6s
        0x39ds
        0x3d8s
        0x3d3s
        0x3d9s
        0x387s
        0x39ds
        0x3c6s
        0x3c0s
        0x391s
        0x39ds
        0x3cfs
        0x3d8s
        0x3ces
        0x3cds
        0x39ds
        0x3des
        0x3d2s
        0x3d9s
        0x3d8s
        0x387s
        0x39ds
        0x3c6s
        0x3c0s
        0x379s
        0x36as
        0x379s
        0x372s
        0x368s
        0x343s
        0x369s
        0x36cs
        0x370s
        0x373s
        0x37ds
        0x378s
        0x343s
        0x379s
        0x375s
        0x378s
        0x584s
        0x5b5s
        0x5b7s
        0x5bfs
        0x5ees
        0x5afs
        0x5a9s
        0x5f4s
        0x5bds
        0x5a7s
        0x5f4s
        0x5bas
        0x5bbs
        0x5a0s
        0x5f4s
        0x5b5s
        0x5b8s
        0x5b8s
        0x5bbs
        0x5a3s
        0x5b1s
        0x5b0s
        0x5f4s
        0x5a7s
        0x5b1s
        0x5bas
        0x5b0s
        0x5f4s
        0x5b6s
        0x5ads
        0x5f4s
        0x5bds
        0x5a7s
        0x5bbs
        0x5b8s
        0x5b5s
        0x5a0s
        0x5b1s
        0x5f4s
        0x5a6s
        0x5a1s
        0x5b8s
        0x5b1s
        0x5f4s
        0x58fs
        0x5afs
        0x5a9s
        0x5f8s
        0x5f4s
        0x5afs
        0x5a9s
        0x589s
        0x8b5s
        0x8b3s
        0x8ees
        0x8bds
        0x8bas
        0x8afs
        0x8bcs
        0x8bas
        0x8ees
        0x8aas
        0x8a1s
        0x899s
        0x8a1s
        0x8bcs
        0x8a5s
        0x8ees
        0x8ads
        0x8bbs
        0x8bcs
        0x89as
        0x8bds
        0x8f3s
        0x8b5s
        0x8b3s
        0x8e2s
        0x8ees
        0x8ads
        0x8bbs
        0x8bcs
        0x89ds
        0x8a7s
        0x8aas
        0x8f3s
        0x8b5s
        0x8b3s
        0x8e2s
        0x8ees
        0x8bcs
        0x8abs
        0x8bfs
        0x8bbs
        0x8abs
        0x8bds
        0x8bas
        0x888s
        0x8bcs
        0x8a1s
        0x8a3s
        0x8f3s
        0x8b5s
        0x8b3s
        0x831s
        0x82as
        0x833s
        0x833s
        0x26es
        0x268s
        0x235s
        0x27bs
        0x27as
        0x261s
        0x235s
        0x266s
        0x270s
        0x27bs
        0x271s
        0x235s
        0x270s
        0x263s
        0x270s
        0x27bs
        0x261s
        0x266s
        0x235s
        0x27cs
        0x27bs
        0x235s
        0x261s
        0x27as
        0x260s
        0x267s
        0x27cs
        0x266s
        0x261s
        0x235s
        0x278s
        0x27as
        0x271s
        0x270s
        0x9des
        0x9c2s
        0x9cfs
        0x9d7s
        0x9f1s
        0x9dds
        0x9cbs
        0x9dds
        0x9dds
        0x9c7s
        0x9c1s
        0x9c0s
        0x339s
        0x334s
        0x330s
        0x335s
        0x334s
        0x323s
        0x371s
        0x332s
        0x324s
        0x322s
        0x325s
        0x33es
        0x33cs
        0x371s
        0x332s
        0x330s
        0x33ds
        0x33ds
        0x333s
        0x330s
        0x332s
        0x33as
        0x371s
        0x324s
        0x321s
        0x335s
        0x330s
        0x325s
        0x334s
        0x319s
        0x334s
        0x330s
        0x335s
        0x334s
        0x323s
        0x371s
        0x334s
        0x323s
        0x323s
        0x33es
        0x323s
        0x3a8s
        0x39es
        0x395s
        0x39fs
        0x39es
        0x389s
        0x3dbs
        0x3b2s
        0x3b3s
        0x39es
        0x39as
        0x39fs
        0x39es
        0x389s
        0x3b8s
        0x38es
        0x388s
        0x38fs
        0x394s
        0x396s
        0x3afs
        0x392s
        0x396s
        0x39es
        0x397s
        0x382s
        0x3b8s
        0x39as
        0x397s
        0x397s
        0x399s
        0x39as
        0x398s
        0x390s
        0x3dbs
        0x38es
        0x38bs
        0x39fs
        0x39as
        0x38fs
        0x39es
        0x3b3s
        0x39es
        0x39as
        0x39fs
        0x39es
        0x389s
        0x3dbs
        0x39ds
        0x39as
        0x392s
        0x397s
        0x39es
        0x39fs
        0x845s
        0x843s
        0x81es
        0x849s
        0x851s
        0x84cs
        0x855s
        0x81es
        0x857s
        0x84ds
        0x81es
        0x84as
        0x857s
        0x853s
        0x85bs
        0x851s
        0x84bs
        0x84as
        0x812s
        0x81es
        0x849s
        0x857s
        0x852s
        0x852s
        0x81es
        0x850s
        0x851s
        0x84as
        0x81es
        0x85as
        0x851s
        0x81es
        0x84ds
        0x85bs
        0x850s
        0x85as
        0x810s
        0x6cbs
        0x6fds
        0x6f6s
        0x6fcs
        0x6fds
        0x6eas
        0x6b8s
        0x6fes
        0x6f9s
        0x6f1s
        0x6f4s
        0x6fds
        0x6fcs
        0x6b8s
        0x6fcs
        0x6eds
        0x6fds
        0x6b8s
        0x6ecs
        0x6f7s
        0x6b8s
        0x6f1s
        0x6f6s
        0x6ees
        0x6f9s
        0x6f4s
        0x6f1s
        0x6fcs
        0x6b8s
        0x6fcs
        0x6f1s
        0x6fcs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;)V
    .locals 55

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-direct {v4, v5}, Lcom/bytedance/applog/engine/BaseWorker;-><init>(Lcom/bytedance/applog/engine/Engine;)V

    const/4 v0, 0x1

    new-array v3, v0, [J

    const-wide/16 v0, 0x2710

    const/4 v2, 0x0

    aput-wide v0, v3, v2

    iput-object v3, v4, Lcom/bytedance/applog/engine/Sender;->mRetryIntervals:[J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, Lcom/bytedance/applog/engine/Sender;->mCongestionControllerMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/bytedance/applog/engine/Sender;->doWorkTimeout:J

    iput v2, v4, Lcom/bytedance/applog/engine/Sender;->sendSuccessCount:I

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/bytedance/applog/engine/Sender;->mEventPriorityItem:Lcom/bytedance/applog/priority/EventPriorityItem;

    invoke-static/range {}, Lcom/bytedance/applog/engine/Sender;->ۡۧۢ۟()[S

    move-result-object v28

    const v31, 0x767

    const v29, 0x6

    const v30, 0x6

    invoke-static/range {v28 .. v31}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۢۦۥ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v28

    iput-object v0, v4, Lcom/bytedance/applog/engine/Sender;->mName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;Lcom/bytedance/applog/priority/EventPriorityItem;)V
    .locals 58

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    invoke-direct {v7, v8}, Lcom/bytedance/applog/engine/BaseWorker;-><init>(Lcom/bytedance/applog/engine/Engine;)V

    const/4 v0, 0x1

    new-array v6, v0, [J

    const/4 v5, 0x0

    const-wide/16 v3, 0x2710

    aput-wide v3, v6, v5

    iput-object v6, v7, Lcom/bytedance/applog/engine/Sender;->mRetryIntervals:[J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v7, Lcom/bytedance/applog/engine/Sender;->mCongestionControllerMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/bytedance/applog/engine/Sender;->doWorkTimeout:J

    iput v5, v7, Lcom/bytedance/applog/engine/Sender;->sendSuccessCount:I

    iput-object v9, v7, Lcom/bytedance/applog/engine/Sender;->mEventPriorityItem:Lcom/bytedance/applog/priority/EventPriorityItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/engine/Sender;->ۡۧۢ۟()[S

    move-result-object v36

    const v39, 0x388

    const v37, 0xc

    const v38, 0x9

    invoke-static/range {v36 .. v39}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->ۨۡۥ۠([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟ۦۨۤۡ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟ۢۤۡۤ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/applog/engine/Sender;->mName:Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۟ۦۡۢۤ(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    aput-wide v1, v6, v5

    :cond_0
    return-void
.end method

.method private native checkUriCanSend(Ljava/lang/String;)Z
.end method

.method private native checkUriCanSend(Ljava/lang/String;Lcom/bytedance/applog/store/Pack;)Z
.end method

.method private native getBackoffController(Lcom/bytedance/applog/manager/ConfigManager;)Lcom/bytedance/applog/throttle/BackoffController;
.end method

.method private native getHost(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native getOrCreateCongestionController(Ljava/lang/String;)Lcom/bytedance/applog/throttle/CongestionController;
.end method

.method private native isWorkingTimeout(J)Z
.end method

.method public static native monitorAfterPackSend(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/store/Pack;Z)V
.end method

.method private native send(Lcom/bytedance/applog/manager/ConfigManager;[Ljava/lang/String;Ljava/util/List;ILjava/util/Map;J)Lcom/bytedance/applog/engine/Engine$PackSendResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/manager/ConfigManager;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/Pack;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/bytedance/applog/engine/Engine$PackSendResult;"
        }
    .end annotation
.end method

.method public static native sendPackUpload2Devtools(Ljava/lang/String;Ljava/util/Set;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation
.end method

.method private native sortPackList(Lcom/bytedance/applog/store/DbStore;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/store/DbStore;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/Pack;",
            ">;"
        }
    .end annotation
.end method

.method private native trySendPack(IJ)Z
.end method

.method private native updateDbAfterSend(Lcom/bytedance/applog/store/Pack;Z)V
.end method

.method public static native ۟۟ۨۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۡ۟ۨ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۡۥۧ۟(Ljava/lang/Object;J)Z
.end method

.method public static native ۟ۥۧ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۥۧ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/throttle/CongestionController;
.end method

.method public static native ۟ۥۨۧۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;J)Lcom/bytedance/applog/engine/Engine$PackSendResult;
.end method

.method public static native ۟ۧۥ۠۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/throttle/BackoffController;
.end method

.method public static native ۣ۠ۢۤ(Ljava/lang/Object;IJ)Z
.end method

.method public static native ۣۡۥۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۧۢ۟()[S
.end method

.method public static native ۣۨۢۡ(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/List;
.end method


# virtual methods
.method public native declared-synchronized doWork(I)Z
.end method

.method public native getName()Ljava/lang/String;
.end method

.method public native getRetryIntervals()[J
.end method

.method public native needNet()Z
.end method

.method public native nextInterval()J
.end method

.method public native setWorkTimeout(J)V
.end method

.method public native tryUpdateCongestionMaxRequestFrequency(Lcom/bytedance/applog/priority/EventPriorityItem;I)V
.end method
