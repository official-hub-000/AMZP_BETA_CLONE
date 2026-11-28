.class public final Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->b(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.xt.retouch.colorstyle.impl.strategy.LocalColorStyleApplyStrategy$applyRecommendPalette$1"
    f = "LocalColorStyleApplyStrategy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

.field public final synthetic r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

.field public final synthetic s:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

.field public final synthetic t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            "Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;",
            "Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->q:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iput-object p4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iput-object p5, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->w:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->q:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-object v5, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->w:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->q:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->getColorList()Ljava/util/List;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;

    new-instance v7, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getRed()I

    move-result v8

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getGreen()I

    move-result v9

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getBlue()I

    move-result v10

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v11, [Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    if-nez v4, :cond_2

    :cond_1
    new-array v4, v11, [Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v3, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->q:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1$isSucceed$1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    invoke-direct {v1, v0}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1$isSucceed$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;)V

    invoke-interface {v3, v4, v2, v1}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->qb([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->Z3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const-string v0, "applyLocalRecommendPalette"

    invoke-virtual {v3, v0, v2, v1}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f(Ljava/lang/String;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iput-wide v0, v2, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->T4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    invoke-direct {v1, v11, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;-><init>(ZLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->q:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->q:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->p0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->q:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->r:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->q:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->c:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local apply color recommend fail"

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
