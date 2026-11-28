.class public final Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;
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
    c = "com.vega.edit.figure.view.panel.eyecorrect.BaseEyeCorrectViewModel$fetchResource$downloadJob$1"
    f = "BaseEyeCorrectViewModel.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;->r:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;->r:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;->q:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;->r:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;

    sget-object v0, Lcom/vega/edit/figure/view/panel/eyecorrect/State;->b:Lcom/vega/edit/figure/view/panel/eyecorrect/State;

    invoke-direct {v1, v0, v8}, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a:Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->b(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;->r:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;

    sget-object v0, Lcom/vega/edit/figure/view/panel/eyecorrect/State;->c:Lcom/vega/edit/figure/view/panel/eyecorrect/State;

    invoke-direct {v1, v0, p1}, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;->r:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;

    sget-object v0, Lcom/vega/edit/figure/view/panel/eyecorrect/State;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/State;

    invoke-direct {v1, v0, v8}, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v0, Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;->a:Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 p1, 0x6

    iput v3, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;->q:I

    invoke-static/range {v5 .. v10}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
