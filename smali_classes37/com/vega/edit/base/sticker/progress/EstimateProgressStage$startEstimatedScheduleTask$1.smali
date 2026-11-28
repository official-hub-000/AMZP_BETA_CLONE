.class public final Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;->e:Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 8

    iget-object v5, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;->e:Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    iget v4, v5, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget-wide v2, v5, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->g:J

    long-to-float v1, v2

    iget v0, v5, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->h:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iput v4, v5, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget v0, v5, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->j:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;->e:Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->e:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v2, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;->e:Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    iget v1, v2, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget v0, v2, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->j:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->l:Lkotlin/jvm/functions/Function0;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->k:J

    iget-object v5, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;->e:Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    iget-wide v2, v5, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->k:J

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->c()V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v5, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->c:F

    iget v0, v5, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    sub-float/2addr v1, v0

    iget v0, v5, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->i:F

    mul-float/2addr v1, v0

    iput v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    long-to-float v0, v2

    div-float v0, v1, v0

    iput v0, v5, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->h:F

    iget v0, v5, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->j:F

    add-float/2addr v0, v1

    iput v0, v5, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->j:F

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;->bpea_origin_timer_run()V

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
