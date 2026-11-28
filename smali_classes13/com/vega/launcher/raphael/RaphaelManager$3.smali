.class public Lcom/vega/launcher/raphael/RaphaelManager$3;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/raphael/RaphaelManager;->start(Landroid/content/Context;Ljava/lang/String;)V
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
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v3

    :try_start_0
    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->getSegment()I

    move-result v1

    sget v0, Lcom/vega/launcher/raphael/RaphaelManager;->memorySegmentEnd:I

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/memory/dump/HeapDumper;->k()Lcom/bytedance/memory/dump/HeapDumper;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/memory/dump/HeapDumper;->g(J)V

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_2
    throw v0
.end method
