.class public final Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CategoriesRepository;->q(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CategoriesRepository$getSecondCategories$2"
    f = "CategoriesRepository.kt"
    i = {}
    l = {
        0x85d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final synthetic s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->t:Ljava/util/List;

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

    new-instance v3, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->t:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libeffect/repository/StateResult;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    monitor-enter v4

    :try_start_0
    iput-object v0, v4, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v4, Lcom/vega/libeffect/repository/CategoriesRepository;->k:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v2, v0, :cond_2

    iget-object v0, v3, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    goto/16 :goto_1

    :cond_2
    new-instance v6, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3c

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v6 .. v13}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/libeffect/repository/CategoriesRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v6, v4, Lcom/vega/libeffect/repository/CategoriesRepository;->k:Lcom/vega/libeffect/repository/CategoryListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->t:Ljava/util/List;

    iput v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;->q:I

    iget-object v1, v4, Lcom/vega/libeffect/repository/ResourceRepository;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;

    invoke-direct {v0, v4, v3, v2, v10}, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;-><init>(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :goto_0
    :try_start_1
    instance-of v0, p1, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    move-object v0, p1

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v4, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->k:Lcom/vega/libeffect/repository/CategoryListState;

    check-cast p1, Lcom/vega/libeffect/repository/Success;

    iget-object v0, p1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_3
    :try_start_2
    instance-of v0, p1, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3e

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v9}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->k:Lcom/vega/libeffect/repository/CategoryListState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_4
    monitor-exit v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
