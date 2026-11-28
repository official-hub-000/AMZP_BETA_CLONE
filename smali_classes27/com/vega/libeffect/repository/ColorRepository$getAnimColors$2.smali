.class public final Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;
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
    c = "com.vega.libeffect.repository.ColorRepository$getAnimColors$2"
    f = "ColorRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libeffect/repository/ColorRepository;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ColorRepository;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->q:Lcom/vega/libeffect/repository/ColorRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->s:Z

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->q:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->r:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->s:Z

    iget-boolean v4, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;-><init>(Lcom/vega/libeffect/repository/ColorRepository;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->q:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/ColorRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->q:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->r:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->s:Z

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->t:Z

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->e(Lcom/vega/libeffect/repository/ColorRepository;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libeffect/repository/ColorRepository$getAnimColors$2;->q:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/ColorRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
