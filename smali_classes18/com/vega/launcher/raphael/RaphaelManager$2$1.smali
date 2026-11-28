.class public Lcom/vega/launcher/raphael/RaphaelManager$2$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/raphael/RaphaelManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v2

    :try_start_0
    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->getSegment()I

    move-result v1

    sget v0, Lcom/vega/launcher/raphael/RaphaelManager;->memorySegmentEnd:I

    if-lt v1, v0, :cond_0

    const-string v1, "RaphaelManager"

    const-string v0, "SEGMENT_UPLOAD_MODE memorySegmentEnd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->dump()[Ljava/io/File;

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->tryReportFile()V

    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->timer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->stop()V

    :cond_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_2
    throw v0
.end method
