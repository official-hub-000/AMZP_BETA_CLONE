.class public final Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.xt.retouch.colorstyle.impl.strategy.RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1"
    f = "RemoteColorStyleApplyStrategy.kt"
    i = {
        0x0
    }
    l = {
        0x102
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

.field public final synthetic s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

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
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;",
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
            "Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->w:Ljava/lang/String;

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

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_4

    iget-wide v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->a:I

    if-nez v0, :cond_2

    iget-object v5, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->v(Ljava/lang/String;Z)[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    invoke-virtual {v0, v1, v6}, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;Z)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;->d:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    sget-object v5, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;->a:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v4, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;->a(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;->e:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remote request color fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a(Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;->a:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v4, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;->a(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;->b:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->m9()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->a:Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->g:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-wide v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->q:J

    iput v6, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$requestRecommendPaletteList$1;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0, p0}, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
