.class public final Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:LX/0jr;

.field public final synthetic f:D

.field public final synthetic g:Lcom/vega/edit/base/ai/VideoExtractManager;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0jr;DLcom/vega/edit/base/ai/VideoExtractManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;->e:LX/0jr;

    iput-wide p2, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;->f:D

    iput-object p4, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;->g:Lcom/vega/edit/base/ai/VideoExtractManager;

    iput-object p5, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;->h:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v2

    :try_start_0
    new-instance v3, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;

    iget-object v4, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;->e:LX/0jr;

    iget-wide v5, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;->f:D

    iget-object v7, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;->g:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v8, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;->h:Landroid/content/Context;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;-><init>(LX/0jr;DLcom/vega/edit/base/ai/VideoExtractManager;Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
