.class public final Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/viewmodel/CollectionViewModel;->o6(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.libeffect.viewmodel.CollectionViewModel$getCollectInfoById$1"
    f = "CollectionViewModel.kt"
    i = {}
    l = {
        0xac,
        0xb2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/CollectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/CollectInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->r:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p2, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;

    iget-object v2, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->r:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;-><init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->q:I

    const-wide/16 v1, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    new-instance v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1$2;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, p1, v0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1$2;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->r:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->s:Ljava/util/List;

    iput v4, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->q:I

    invoke-virtual {v3, v0, p0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->n6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1$1;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->r:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iput v5, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectInfoById$1;->q:I

    invoke-virtual {v0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
