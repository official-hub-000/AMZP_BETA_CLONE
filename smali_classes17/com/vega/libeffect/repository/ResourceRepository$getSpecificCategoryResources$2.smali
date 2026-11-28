.class public final Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResourceRepository$getSpecificCategoryResources$2"
    f = "ResourceRepository.kt"
    i = {}
    l = {
        0x68,
        0x72
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/ResourceRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->t:Ljava/lang/String;

    iput p4, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->u:I

    iput p5, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->v:I

    iput p6, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->w:I

    iput-object p7, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->t:Ljava/lang/String;

    iget v4, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->u:I

    iget v5, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->v:I

    iget v6, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->w:I

    iget-object v7, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->y:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;-><init>(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->q:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-ne v2, v1, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    if-nez p1, :cond_6

    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "unknow error"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v4, v2, Lcom/vega/libeffect/repository/ResourceRepository;->a:Lcom/vega/libeffect/datasource/LocalDataSource;

    iget-object v8, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->s:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->t:Ljava/lang/String;

    iget v5, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->u:I

    iget v6, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->v:I

    iget v7, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->w:I

    iget-object v10, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->x:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->y:Ljava/lang/String;

    iput v3, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->q:I

    invoke-virtual/range {v4 .. v12}, Lcom/vega/libeffect/datasource/LocalDataSource;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-ne v2, v3, :cond_6

    :cond_4
    iget-object v2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v4, v2, Lcom/vega/libeffect/repository/ResourceRepository;->b:Lcom/vega/libeffect/datasource/RemoteDataSource;

    iget-object v8, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->s:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->t:Ljava/lang/String;

    iget v5, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->u:I

    iget v6, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->v:I

    iget v7, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->w:I

    iget-object v10, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->x:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->y:Ljava/lang/String;

    iput v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->q:I

    invoke-virtual/range {v4 .. v12}, Lcom/vega/libeffect/datasource/RemoteDataSource;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/repository/ResourceRepository;->a(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;)V

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/libeffect/respository/ResourceRepositoryExKt;->a(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)V

    new-instance v0, Lcom/vega/libeffect/repository/Success;

    invoke-direct {v0, p1}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
