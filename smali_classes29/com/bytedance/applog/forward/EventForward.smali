.class public Lcom/bytedance/applog/forward/EventForward;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final events:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public host:Ljava/lang/String;

.field public mForwardReportUri:Ljava/lang/String;

.field public mInterval:J

.field public mVersion:I

.field public open:I

.field public path:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x29f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xd2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/forward/EventForward;->short:[S

    return-void

    :array_0
    .array-data 2
        0x634s
        0x627s
        0x630s
        0x631s
        0x62bs
        0x62ds
        0x62cs
        0x2dfs
        0x2d8s
        0x2c2s
        0x2d3s
        0x2c4s
        0x2c0s
        0x2d7s
        0x2das
        0x82ds
        0x824s
        0x839s
        0x83cs
        0x82as
        0x839s
        0x82fs
        0x814s
        0x839s
        0x82es
        0x83bs
        0x824s
        0x839s
        0x83fs
        0x814s
        0x83bs
        0x82as
        0x83fs
        0x823s
        0xb9cs
        0xb95s
        0xb88s
        0xb8ds
        0xb9bs
        0xb88s
        0xb9es
        0xba5s
        0xb88s
        0xb9fs
        0xb8as
        0xb95s
        0xb88s
        0xb8es
        0xba5s
        0xb92s
        0xb95s
        0xb89s
        0xb8es
        0x720s
        0x729s
        0x734s
        0x731s
        0x727s
        0x734s
        0x722s
        0x719s
        0x729s
        0x736s
        0x723s
        0x728s
        0xb04s
        0xb17s
        0xb04s
        0xb0fs
        0xb15s
        0xb12s
        0x6c5s
        0x6d6s
        0x6c1s
        0x6c0s
        0x6das
        0x6dcs
        0x6dds
        0x2d9s
        0x2des
        0x2c4s
        0x2d5s
        0x2c2s
        0x2c6s
        0x2d1s
        0x2dcs
        0x500s
        0x509s
        0x514s
        0x511s
        0x507s
        0x514s
        0x502s
        0x539s
        0x514s
        0x503s
        0x516s
        0x509s
        0x514s
        0x512s
        0x539s
        0x516s
        0x507s
        0x512s
        0x50es
        0x4e7s
        0x4ees
        0x4f3s
        0x4f6s
        0x4e0s
        0x4f3s
        0x4e5s
        0x4des
        0x4f3s
        0x4e4s
        0x4f1s
        0x4ees
        0x4f3s
        0x4f5s
        0x4des
        0x4e9s
        0x4ees
        0x4f2s
        0x4f5s
        0x5ffs
        0x5f6s
        0x5ebs
        0x5ees
        0x5f8s
        0x5ebs
        0x5fds
        0x5c6s
        0x5f6s
        0x5e9s
        0x5fcs
        0x5f7s
        0xb20s
        0xb33s
        0xb20s
        0xb2bs
        0xb31s
        0xb36s
        0x485s
        0x480s
        0x481s
        0x4d5s
        0x49fs
        0x486s
        0x49as
        0x49bs
        0x4d5s
        0x49as
        0x497s
        0x49fs
        0x490s
        0x496s
        0x481s
        0x4d5s
        0x493s
        0x49as
        0x487s
        0x4d5s
        0x490s
        0x483s
        0x490s
        0x49bs
        0x481s
        0x4d5s
        0x493s
        0x49as
        0x487s
        0x482s
        0x494s
        0x487s
        0x491s
        0x4d5s
        0x493s
        0x494s
        0x49cs
        0x499s
        0x490s
        0x491s
        0x27ds
        0x261s
        0x261s
        0x265s
        0x266s
        0x22fs
        0x23as
        0x23as
        0x6d0s
        0x52bs
        0x577s
        0x561s
        0x576s
        0x572s
        0x56ds
        0x567s
        0x561s
        0x52bs
        0x536s
        0x52bs
        0x565s
        0x574s
        0x574s
        0x55bs
        0x568s
        0x56bs
        0x563s
        0x52bs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, v2, Lcom/bytedance/applog/forward/EventForward;->mInterval:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lcom/bytedance/applog/forward/EventForward;->events:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/applog/forward/EventForward;->open:I

    return-void
.end method

.method public static native parseFromServerJson(Lorg/json/JSONObject;)Lcom/bytedance/applog/forward/EventForward;
.end method

.method public static native ۣۧۦۧ()[S
.end method


# virtual methods
.method public native addEvent(Ljava/lang/String;)V
.end method

.method public native addEvents(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public native equals(Ljava/lang/Object;)Z
.end method

.method public native getConfigJson()Lorg/json/JSONObject;
.end method

.method public native getEvents()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getHost()Ljava/lang/String;
.end method

.method public native getInterval()J
.end method

.method public native getOpen()I
.end method

.method public native getPath()Ljava/lang/String;
.end method

.method public native getUri()Ljava/lang/String;
.end method

.method public native getVersion()I
.end method

.method public native hasEvent(Ljava/lang/String;)Z
.end method

.method public native isEnabled()Z
.end method

.method public native setHost(Ljava/lang/String;)V
.end method

.method public native setInterval(J)V
.end method

.method public native setOpen(I)V
.end method

.method public native setPath(Ljava/lang/String;)V
.end method

.method public native setVersion(I)V
.end method
