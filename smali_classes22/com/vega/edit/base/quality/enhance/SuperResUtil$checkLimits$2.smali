.class public final Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.enhance.SuperResUtil$checkLimits$2"
    f = "SuperResUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/quality/enhance/task/Media;

.field public final synthetic r:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/task/Media;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/task/Media;",
            "Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;->q:Lcom/vega/edit/base/quality/enhance/task/Media;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;->r:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;->q:Lcom/vega/edit/base/quality/enhance/task/Media;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;->r:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;-><init>(Lcom/vega/edit/base/quality/enhance/task/Media;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;->q:Lcom/vega/edit/base/quality/enhance/task/Media;

    iget-object v3, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;->r:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    sget-object v1, Lcom/vega/edit/base/report/QualityEnhanceReporter;->a:Lcom/vega/edit/base/report/QualityEnhanceReporter;

    sget-object v0, Lcom/vega/edit/base/report/LimitedReason;->c:Lcom/vega/edit/base/report/LimitedReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/QualityEnhanceReporter;->a(Lcom/vega/edit/base/report/LimitedReason;)V

    sget-object v2, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    iget-object v1, v4, Lcom/vega/edit/base/quality/enhance/task/Media;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->b:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v0}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->i(Landroid/app/Activity;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
