.class public final Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$updateTaskStatus$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$updateTaskStatus$1;->e:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    iput-object p2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$updateTaskStatus$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 11

    iget-object v6, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$updateTaskStatus$1;->e:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    iget-object v5, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$updateTaskStatus$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    iget-object v0, v6, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->c:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    if-ne v1, v0, :cond_1

    iget-object v2, v6, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->d:Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;

    if-eqz v2, :cond_0

    iget-object v6, v6, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->a:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v4

    invoke-interface/range {v2 .. v7}, Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;->b(IJLjava/lang/String;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    :goto_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-nez v2, :cond_2

    const-wide/16 v7, -0x1

    :goto_2
    iget-object v5, v6, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->d:Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;

    if-eqz v5, :cond_0

    iget-object v9, v6, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v6, v0

    invoke-interface/range {v5 .. v10}, Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;->b(IJLjava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v2

    long-to-double v4, v2

    const/4 v2, 0x1

    int-to-double v2, v2

    sub-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-long v7, v4

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$updateTaskStatus$1;->bpea_origin_timer_run()V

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
