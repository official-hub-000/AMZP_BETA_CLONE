.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;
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
    c = "com.vega.libsticker.viewmodel.StickerViewModel$getEmojis$1"
    f = "StickerViewModel.kt"
    i = {}
    l = {
        0x46d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->s:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->p:Lcom/vega/libeffect/repository/PagedEffectsRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PageState;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->t:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->A6(Ljava/lang/String;Lcom/vega/effectplatform/repository/PageState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->p:Lcom/vega/libeffect/repository/PagedEffectsRepository;

    iget-boolean v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->t:Z

    new-instance v1, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->s:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1$1;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)V

    iput v5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getEmojis$1;->q:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/vega/libeffect/repository/PagedEffectsRepository;->a(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
