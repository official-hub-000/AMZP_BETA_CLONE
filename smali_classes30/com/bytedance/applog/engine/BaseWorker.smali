.class public abstract Lcom/bytedance/applog/engine/BaseWorker;
.super Ljava/lang/Object;


# static fields
.field public static final RETRY_SAME:[J

.field private static final short:[S


# instance fields
.field public final mEngine:Lcom/bytedance/applog/engine/Engine;

.field public mFailCount:I

.field public volatile mImmediately:Z

.field public mLastTime:J

.field public mStop:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2e6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x52

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/applog/engine/BaseWorker;->short:[S

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/engine/BaseWorker;->RETRY_SAME:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x2bf20
        0x2bf20
        0x57e40
        0x57e40
        0x83d60
        0x83d60
        0xafc80
        0xafc80
    .end array-data

    :array_1
    .array-data 2
        0x448s
        0x443s
        0x44es
        0x448s
        0x440s
        0x47cs
        0x444s
        0x459s
        0x440s
        0x47fs
        0x442s
        0x446s
        0x44es
        0x40bs
        0x450s
        0x456s
        0x40bs
        0x445s
        0x44es
        0x45fs
        0x45cs
        0x444s
        0x459s
        0x440s
        0x40bs
        0x445s
        0x444s
        0x45fs
        0x40bs
        0x44as
        0x45ds
        0x44as
        0x442s
        0x447s
        0x44as
        0x449s
        0x447s
        0x44es
        0x800s
        0x818s
        0x805s
        0x81cs
        0x857s
        0x811s
        0x816s
        0x81es
        0x81bs
        0x812s
        0x813s
        0xb2ds
        0xb7as
        0xb62s
        0xb7fs
        0xb66s
        0xb68s
        0xb69s
        0xb37s
        0xb2ds
        0xb76s
        0xb70s
        0x278s
        0x22fs
        0x237s
        0x22as
        0x233s
        0x23ds
        0x23cs
        0x262s
        0x278s
        0x223s
        0x225s
        0x9b0s
        0x9e7s
        0x9ffs
        0x9e2s
        0x9fbs
        0x9f5s
        0x9f4s
        0x9aas
        0x9b0s
        0x9ebs
        0x9eds
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/engine/BaseWorker;->mEngine:Lcom/bytedance/applog/engine/Engine;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;J)V
    .locals 51

    move-wide/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/bytedance/applog/engine/BaseWorker;-><init>(Lcom/bytedance/applog/engine/Engine;)V

    iput-wide v2, v0, Lcom/bytedance/applog/engine/BaseWorker;->mLastTime:J

    return-void
.end method

.method private native checkWorkTime()J
.end method

.method private native getFailInterval(I)J
.end method

.method private native declared-synchronized work(I)J
.end method

.method public static native ۟ۡۤۢۦ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۤ۟ۧۧ()[S
.end method

.method public static native ۣۤ۟ۤ(Ljava/lang/Object;I)J
.end method

.method public static native ۥۤ۟ۡ(Ljava/lang/Object;I)J
.end method

.method public static native ۣۧۥۦ(Ljava/lang/Object;)J
.end method


# virtual methods
.method public final native checkToWork(I)J
.end method

.method public abstract doWork(I)Z
.end method

.method public native getAppLog()Lcom/bytedance/applog/AppLogInstance;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getRetryIntervals()[J
.end method

.method public native isStop()Z
.end method

.method public abstract needNet()Z
.end method

.method public abstract nextInterval()J
.end method

.method public native setImmediately()Lcom/bytedance/applog/engine/BaseWorker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/applog/engine/BaseWorker;",
            ">()TT;"
        }
    .end annotation
.end method

.method public native setStop(Z)V
.end method
