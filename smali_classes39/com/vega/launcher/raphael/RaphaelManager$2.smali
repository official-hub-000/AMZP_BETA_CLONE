.class public Lcom/vega/launcher/raphael/RaphaelManager$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/raphael/RaphaelManager;->start(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/raphael/RaphaelManager$2;->e:Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 6

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->getSegment()I

    move-result v1

    sget v0, Lcom/vega/launcher/raphael/RaphaelManager;->memorySegmentStart:I

    if-lt v1, v0, :cond_0

    const-string v1, "RaphaelManager"

    const-string v0, "SEGMENT_UPLOAD_MODE memorySegmentStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/bytedance/raphael/Raphael;->ALLOC_MODE:I

    sget v0, Lcom/bytedance/raphael/Raphael;->MAP64_MODE:I

    or-int/2addr v1, v0

    sget v0, Lcom/bytedance/raphael/Raphael;->INCLUDE_JAVA:I

    or-int/2addr v1, v0

    const/high16 v0, 0x3f0000

    or-int/2addr v1, v0

    or-int/lit16 v4, v1, 0x1000

    iget-object v0, p0, Lcom/vega/launcher/raphael/RaphaelManager$2;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/launcher/raphael/RaphaelManager;->soReg:Ljava/lang/String;

    sget v1, Lcom/vega/launcher/raphael/RaphaelManager;->limitMin:I

    sget v0, Lcom/vega/launcher/raphael/RaphaelManager;->limitMax:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/raphael/Raphael;->start(ILjava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->timer:Ljava/util/Timer;

    new-instance v1, Lcom/vega/launcher/raphael/RaphaelManager$2$1;

    invoke-direct {v1}, Lcom/vega/launcher/raphael/RaphaelManager$2$1;-><init>()V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x7530

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/launcher/raphael/RaphaelManager$2;->bpea_origin_timer_run()V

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
