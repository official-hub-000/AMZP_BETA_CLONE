.class public Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->startRecord()Landroid/view/Surface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$1;->this$0:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private bpea_origin_run()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$1;->this$0:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;

    invoke-virtual {v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->recorderThreadRun()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$1;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
