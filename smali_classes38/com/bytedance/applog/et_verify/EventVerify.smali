.class public Lcom/bytedance/applog/et_verify/EventVerify;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/bytedance/applog/util/IEventsSender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/et_verify/EventVerify$EventItem;
    }
.end annotation


# static fields
.field public static volatile mEventVerifyUrl:Ljava/lang/String;

.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public volatile mContext:Landroid/content/Context;

.field public volatile mEnable:Z

.field public final mEventQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/bytedance/applog/et_verify/EventVerify$EventItem;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mEventVerifyInterval:J

.field public mSpecialKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xd2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x205

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/et_verify/EventVerify;->short:[S

    return-void

    :array_0
    .array-data 2
        0xaacs
        0xabfs
        0xaacs
        0xaa7s
        0xabds
        0xae9s
        0xaa0s
        0xabds
        0xaacs
        0xaa4s
        0xae9s
        0xaaas
        0xaa8s
        0xaaas
        0xaa1s
        0xaacs
        0xae9s
        0xab9s
        0xaa6s
        0xaa5s
        0xaa5s
        0xae9s
        0xaads
        0xabbs
        0xaa6s
        0xab9s
        0xaf3s
        0xae9s
        0xab2s
        0xab4s
        0x78es
        0x78ds
        0x785s
        0x78bs
        0x78cs
        0x7c2s
        0x787s
        0x796s
        0x87bs
        0x86cs
        0x879s
        0x866s
        0x87bs
        0x87ds
        0x856s
        0x860s
        0x867s
        0x87ds
        0x86cs
        0x87bs
        0x87fs
        0x868s
        0x865s
        0x617s
        0x615s
        0x618s
        0x618s
        0x616s
        0x615s
        0x617s
        0x61fs
        0x62bs
        0x601s
        0x606s
        0x618s
        0x766s
        0x777s
        0x777s
        0x758s
        0x76es
        0x763s
        0x755s
        0x754s
        0x747s
        0x758s
        0x752s
        0x754s
        0x76es
        0x758s
        0x755s
        0xc2cs
        0xc2ds
        0xc3es
        0xc21s
        0xc2bs
        0xc2ds
        0xc17s
        0xc25s
        0xc27s
        0xc2cs
        0xc2ds
        0xc24s
        0x724s
        0x734s
        0x73fs
        0x732s
        0x73as
        0x732s
        0x777s
        0x73es
        0x724s
        0x777s
        0x739s
        0x722s
        0x73bs
        0x73bs
        0x46cs
        0x46fs
        0x452s
        0x47es
        0x469s
        0x466s
        0x452s
        0x47bs
        0x468s
        0x47fs
        0x47es
        0x464s
        0x462s
        0x463s
        0x3bas
        0x3a0s
        0x62fs
        0x63cs
        0x62fs
        0x624s
        0x63es
        0x615s
        0x63cs
        0x679s
        0x2ads
        0x2bes
        0x2ads
        0x2a6s
        0x2bcs
        0xb44s
        0xb7es
        0xb6ds
        0xb7es
        0xb75s
        0xb6fs
        0xb44s
        0xb6ds
        0xb28s
        0xa0bs
        0xa1as
        0xa09s
        0xa1as
        0xa16s
        0xa08s
        0x258s
        0x25bs
        0x257s
        0x255s
        0x258s
        0x26bs
        0x240s
        0x25ds
        0x259s
        0x251s
        0x26bs
        0x259s
        0x247s
        0x748s
        0x74as
        0x75fs
        0x74es
        0x74cs
        0x744s
        0x759s
        0x752s
        0x4das
        0x4cfs
        0x4c9s
        0x83fs
        0x832s
        0x831s
        0x836s
        0x83fs
        0xce1s
        0xcf6s
        0xcfbs
        0xce2s
        0xcf2s
        0x710s
        0x70ds
        0x701s
        0x72as
        0x703s
        0x714s
        0x719s
        0x700s
        0x710s
        0xb9as
        0xb9cs
        0xb8as
        0xb9ds
        0xbb0s
        0xb86s
        0xb8bs
        0xaf9s
        0xaffs
        0xae9s
        0xafes
        0xad3s
        0xaf9s
        0xae2s
        0xae5s
        0xafds
        0xaf9s
        0xae9s
        0xad3s
        0xae5s
        0xae8s
        0xb5fs
        0xb49s
        0xb5fs
        0xb5fs
        0xb45s
        0xb43s
        0xb42s
        0xb73s
        0xb45s
        0xb48s
        0x387s
        0x382s
        0x397s
        0x386s
        0x397s
        0x38as
        0x38es
        0x386s
        0xcf3s
        0xcf4s
        0xcees
        0xcffs
        0xce8s
        0xce8s
        0xcefs
        0xceas
        0xcees
        0xcffs
        0xcfes
        0x75as
        0x75bs
        0x748s
        0x757s
        0x75ds
        0x75bs
        0x761s
        0x757s
        0x75as
        0x8f3s
        0x8f4s
        0x8eas
        0x36es
        0x4f0s
        0x4eds
        0x4f6s
        0x4f8s
        0x4f6s
        0x4f1s
        0x4fes
        0x4f3s
        0x4bfs
        0x4e9s
        0x4fes
        0x4f3s
        0x4eas
        0x4fas
        0x4bfs
        0x4a2s
        0x4bfs
        0x4e4s
        0x4e2s
        0x6e5s
        0x6ees
        0x6e3s
        0x6efs
        0x6e4s
        0x6e5s
        0x6a0s
        0x6f6s
        0x6e1s
        0x6ecs
        0x6f5s
        0x6e5s
        0x6a0s
        0x6bds
        0x6a0s
        0x6fbs
        0x6fds
        0xb3cs
        0xb2as
        0xb21s
        0xb2bs
        0xb6fs
        0xb2as
        0xb39s
        0xb2as
        0xb21s
        0xb3bs
        0xb6fs
        0xb39s
        0xb2as
        0xb3ds
        0xb26s
        0xb29s
        0xb36s
        0x9a6s
        0x9abs
        0x9afs
        0x9aas
        0x9abs
        0x9bcs
        0xb13s
        0xb10s
        0xb1cs
        0xb1es
        0xb13s
        0xb20s
        0xb0bs
        0xb16s
        0xb12s
        0xb1as
        0x6b7s
        0x6bbs
        0x6bds
        0x6b3s
        0x6b9s
        0x685s
        0x6aes
        0x6bbs
        0x6bds
        0x8f6s
        0x8f6s
        0x8das
        0x8e4s
        0x8f5s
        0x8f5s
        0x8das
        0x8e9s
        0x8eas
        0x8e2s
        0x739s
        0x724s
        0x720s
        0x728s
        0x712s
        0x73es
        0x734s
        0x723s
        0x72es
        0x74as
        0x74bs
        0x759s
        0x732s
        0x727s
        0x9b6s
        0x9a0s
        0x9abs
        0x9a1s
        0x9e5s
        0x9a0s
        0x9b3s
        0x9a0s
        0x9abs
        0x9b1s
        0x9e5s
        0x9b3s
        0x9a0s
        0x9b7s
        0x9acs
        0x9a3s
        0x9bcs
        0x9e5s
        0x9b7s
        0x9a0s
        0x9b6s
        0x9b5s
        0x9ffs
        0x9e5s
        0x9bes
        0x9b8s
        0x6e5s
        0x6f4s
        0x6f4s
        0x6e8s
        0x6eds
        0x6e7s
        0x6e5s
        0x6f0s
        0x6eds
        0x6ebs
        0x6eas
        0x6abs
        0x6ees
        0x6f7s
        0x6ebs
        0x6eas
        0x6bfs
        0x6a4s
        0x6e7s
        0x6ecs
        0x6e5s
        0x6f6s
        0x6f7s
        0x6e1s
        0x6f0s
        0x6b9s
        0x6f1s
        0x6f0s
        0x6e2s
        0x6a9s
        0x6bcs
        0xb70s
        0xb66s
        0xb6ds
        0xb67s
        0xb23s
        0xb66s
        0xb75s
        0xb66s
        0xb6ds
        0xb77s
        0xb23s
        0xb75s
        0xb66s
        0xb71s
        0xb6as
        0xb65s
        0xb7as
        0x9f7s
        0x9e1s
        0x9e9s
        0x9f4s
        0x9a0s
        0x9ees
        0x9e5s
        0x9f8s
        0x9f4s
        0x9a0s
        0x9e5s
        0x9f6s
        0x9e5s
        0x9ees
        0x9f4s
        0x9a0s
        0x9f6s
        0x9e5s
        0x9f2s
        0x9e9s
        0x9e6s
        0x9f9s
        0x9a0s
        0x9e5s
        0x9f8s
        0x9e3s
        0x9e5s
        0x9f0s
        0x9f4s
        0x9e9s
        0x9efs
        0x9ees
        0xa14s
        0xa0es
        0xa0fs
        0xa5bs
        0xa1es
        0xa03s
        0xa18s
        0xa1es
        0xa0bs
        0xa0fs
        0xa12s
        0xa14s
        0xa15s
        0xa5bs
        0xa46s
        0x6e0s
        0x6f6s
        0x6e7s
        0x6d6s
        0x6fds
        0x6f2s
        0x6f1s
        0x6ffs
        0x6f6s
        0x6b3s
        0x6aes
        0x6b3s
        0x6e8s
        0x6ees
        0xac8s
        0xa94s
        0xa82s
        0xa95s
        0xa91s
        0xa8es
        0xa84s
        0xa82s
        0xac8s
        0xad5s
        0xac8s
        0xa86s
        0xa97s
        0xa97s
        0xab8s
        0xa8bs
        0xa88s
        0xa80s
        0xab8s
        0xa93s
        0xa82s
        0xa94s
        0xa93s
        0xac8s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xc8

    iput-wide v0, v2, Lcom/bytedance/applog/et_verify/EventVerify;->mEventVerifyInterval:J

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v2, Lcom/bytedance/applog/et_verify/EventVerify;->mEventQueue:Ljava/util/concurrent/BlockingQueue;

    iput-object v3, v2, Lcom/bytedance/applog/et_verify/EventVerify;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    return-void
.end method

.method private native addEventToQueue(Lcom/bytedance/applog/et_verify/EventVerify$EventItem;)V
.end method

.method private native appendJsonArray(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;
.end method

.method public static native ۟ۤ۟ۧۦ()[S
.end method

.method public static native ۢۦۦۣ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;
.end method

.method public static native ۧۢ۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native isEnable()Z
.end method

.method public native loginEtWithScheme(Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public native putEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLorg/json/JSONObject;)V
.end method

.method public native putEvent(Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method public native run()V
.end method

.method public native declared-synchronized setEnable(ZLandroid/content/Context;)V
.end method

.method public native setEventVerifyInterval(J)V
.end method

.method public native setEventVerifyUrl(Ljava/lang/String;)V
.end method

.method public native setSpecialKeys(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
