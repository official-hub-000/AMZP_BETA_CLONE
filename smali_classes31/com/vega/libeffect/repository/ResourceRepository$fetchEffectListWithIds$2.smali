.class public final Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;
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
        "Lcom/vega/libeffect/repository/StateResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResourceRepository$fetchEffectListWithIds$2"
    f = "ResourceRepository.kt"
    i = {}
    l = {
        0xa3,
        0xa6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libeffect/repository/ResourceRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->t:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->t:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v4, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "fetch effects error"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    return-object v1

    :cond_1
    new-instance v1, Lcom/vega/libeffect/repository/Success;

    invoke-direct {v1, p1}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/libeffect/repository/Success;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->t:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ResourceRepository;->b:Lcom/vega/libeffect/datasource/RemoteDataSource;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->u:Ljava/lang/String;

    iput v4, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->q:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/libeffect/datasource/RemoteDataSource;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->t:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ResourceRepository;->a:Lcom/vega/libeffect/datasource/LocalDataSource;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->u:Ljava/lang/String;

    iput v5, p0, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;->q:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/libeffect/datasource/LocalDataSource;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
