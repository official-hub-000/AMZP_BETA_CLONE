.class public final Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;
.super Lcom/vega/edit/base/sticker/progress/BaseProgressStage;


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public final g:J

.field public h:F

.field public final i:F

.field public j:F

.field public k:J

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;-><init>(Ljava/lang/String;FF)V

    iput-object p4, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->e:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->g:J

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->i:F

    iput p3, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->j:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->f:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->f:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    return-void
.end method

.method public final b()V
    .locals 6

    iget v0, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b:F

    iput v0, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-wide v3, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->k:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->f:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v1, "EstimateProgressStage"

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->f:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v4, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->c:F

    iget v3, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    sub-float/2addr v4, v3

    iget v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->i:F

    mul-float/2addr v4, v0

    iput v4, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-wide v1, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->k:J

    long-to-float v0, v1

    div-float v0, v4, v0

    iput v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->h:F

    add-float/2addr v3, v4

    iput v3, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->j:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->f:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;

    invoke-direct {v1, p0, v5}, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage$startEstimatedScheduleTask$1;-><init>(Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iget-wide v2, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->g:J

    move-wide v4, v2

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->c()V

    goto :goto_1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->f:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->f:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget v0, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->c:F

    iput v0, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    return-void
.end method
