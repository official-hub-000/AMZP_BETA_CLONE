.class public final Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.SubtitleLyricAnimEffectRepository$getCategories$2"
    f = "SubtitleLyricAnimEffectRepository.kt"
    i = {}
    l = {
        0xc7,
        0xca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

.field public final synthetic s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->r:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;

    iget-object v2, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->r:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v1, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;-><init>(Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v4, p1

    const-string v5, "Failed to getCategories: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->q:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v1, :cond_9

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/libeffect/repository/StateResult;

    :goto_0
    iget-object v1, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->r:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v3, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    monitor-enter v1

    goto/16 :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->r:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v9, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->t:Lkotlin/jvm/functions/Function1;

    monitor-enter v4

    :try_start_0
    iput-object v0, v4, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->k:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v4, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v8, :cond_2

    iget-object v7, v8, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v7, v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz v9, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v7, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v14, 0x3c

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v7 .. v14}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v7, v4, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v4, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->r:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v4, v0}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->b(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->r:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput v6, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->q:I

    invoke-static {v1, v0, v2}, Lcom/vega/libeffect/repository/ResourceRepository;->d(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->r:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->c()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;->a()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->r:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v13, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->i:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v1, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getCategories$2;->q:I

    move/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v14

    move-object v14, v0

    invoke-static/range {v13 .. v19}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->d(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :goto_1
    :try_start_1
    instance-of v0, v4, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$CategoryKeyHelper;->a:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$CategoryKeyHelper;

    move-object v0, v4

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$CategoryKeyHelper;->a(Ljava/util/Collection;)V

    new-instance v5, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    move-object v0, v4

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v7, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3c

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v5 .. v12}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/libeffect/repository/CategoryListProcessCache;->a:Lcom/vega/libeffect/repository/CategoryListProcessCache;

    iget-object v0, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/libeffect/repository/CategoryListProcessCache;->a(Ljava/lang/String;Lcom/vega/libeffect/repository/CategoryListState;)V

    iput-object v5, v1, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;

    check-cast v4, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v4, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_7
    :try_start_2
    instance-of v0, v4, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_8

    const-string v3, "CategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lcom/vega/libeffect/repository/Fail;

    iget-object v0, v4, Lcom/vega/libeffect/repository/Fail;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$CategoryKeyHelper;->a:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$CategoryKeyHelper;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$CategoryKeyHelper;->b()V

    new-instance v2, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3e

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v9}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_8
    monitor-exit v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    if-eqz v9, :cond_a

    :try_start_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v8, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
