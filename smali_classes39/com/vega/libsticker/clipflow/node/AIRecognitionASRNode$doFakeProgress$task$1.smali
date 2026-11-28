.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:LX/0jr;

.field public final synthetic f:D

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;


# direct methods
.method public constructor <init>(LX/0jr;DLcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->e:LX/0jr;

    iput-wide p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->f:D

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->g:J

    iput-object p4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->h:Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 10

    iget-object v9, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->e:LX/0jr;

    iget-wide v3, v9, LX/0jr;->a:D

    iget-wide v7, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->f:D

    iget-wide v5, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->g:J

    long-to-double v0, v5

    mul-double/2addr v7, v0

    add-double/2addr v3, v7

    iput-wide v3, v9, LX/0jr;->a:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v1, v9, LX/0jr;->a:D

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->h:Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;

    invoke-virtual {v0, v1, v2}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->h:Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->x:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->h:Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->x:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "recognize by clip flow, asr, progress="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->e:LX/0jr;

    iget-wide v0, v0, LX/0jr;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRecognitionASRRequestNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->h:Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;

    invoke-virtual {v0, v3, v4}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    goto :goto_0
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;->bpea_origin_timer_run()V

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
