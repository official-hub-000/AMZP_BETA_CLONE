.class public final Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.colorstyle.impl.strategy.LocalColorStyleApplyStrategy$requestRecommendPaletteList$1"
    f = "LocalColorStyleApplyStrategy.kt"
    i = {
        0x0
    }
    l = {
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "startRequestTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

.field public final synthetic t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_5

    iget-wide v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, [Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    if-eqz v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    invoke-virtual {v0, p1, v5}, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;->d:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    sget-object v5, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;->a:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v4, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;->a(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;->e:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local request color: result is null"

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    sget-object v5, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;->a:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v4, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;->a(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;->b:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v1, v2, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1$result$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1$result$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;)V

    iput-wide v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->q:J

    iput v6, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;->r:I

    invoke-interface {v1, v0, p0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->x9(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
