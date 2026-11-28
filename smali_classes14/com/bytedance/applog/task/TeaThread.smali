.class public Lcom/bytedance/applog/task/TeaThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# static fields
.field public static volatile sInst:Lcom/bytedance/applog/task/TeaThread;

.field private static final short:[S


# instance fields
.field public final afterLooperPrepared:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile isLooperPrepared:Z

.field public final lock:Ljava/lang/Object;

.field public volatile mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1c1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/task/TeaThread;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8f4s
        0x8c5s
        0x8c1s
        0x8f4s
        0x8c8s
        0x8d2s
        0x8c5s
        0x8c1s
        0x8c4s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-static/range {}, Lcom/bytedance/applog/task/TeaThread;->۟ۦۢۥۤ()[S

    move-result-object v12

    const v15, 0x8a0

    const v13, 0x0

    const v14, 0x9

    invoke-static/range {v12 .. v15}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->۟ۡۥۥ۠([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v12

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/task/TeaThread;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/applog/task/TeaThread;->isLooperPrepared:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/task/TeaThread;->afterLooperPrepared:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/task/TeaThread;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/applog/task/TeaThread;->isLooperPrepared:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/task/TeaThread;->afterLooperPrepared:Ljava/util/LinkedList;

    return-void
.end method

.method private native bpea_origin_onLooperPrepared()V
.end method

.method public static native createNewThread(Ljava/lang/String;)Lcom/bytedance/applog/task/TeaThread;
.end method

.method public static native getInst()Lcom/bytedance/applog/task/TeaThread;
.end method

.method public static native ۟ۤ۟ۤۢ()V
.end method

.method public static native ۟ۦۢۥۤ()[S
.end method

.method public static native ۠ۡ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۢۢۥۤ(Ljava/lang/Object;)V
.end method

.method public static native ۣۢۨۥ(Ljava/lang/Object;)Lcom/bytedance/bpea/transmit/BPEATraceContext;
.end method


# virtual methods
.method public native createTeaHandler()Landroid/os/Handler;
.end method

.method public native ensureTeaThread(Ljava/lang/Runnable;)V
.end method

.method public native ensureTeaThreadLite(Ljava/lang/Runnable;)V
.end method

.method public native ensureTeaThreadLiteDelay(Ljava/lang/Runnable;J)V
.end method

.method public native getTeaHandler()Landroid/os/Handler;
.end method

.method public native onLooperPrepared()V
.end method

.method public native post(Ljava/lang/Runnable;)V
.end method

.method public native postDelay(Ljava/lang/Runnable;J)V
.end method

.method public native removeCallbacks(Ljava/lang/Runnable;)V
.end method

.method public native repost(Ljava/lang/Runnable;)V
.end method

.method public native repost(Ljava/lang/Runnable;J)V
.end method
