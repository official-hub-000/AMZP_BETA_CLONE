.class public final Lcom/xt/retouch/effect/filter/FilterProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/filter/IFilterProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/filter/FilterProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/EffectProviderImpl;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/filter/IFilterGroup;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/filter/FilterProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/EffectProviderImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/filter/IFilterGroup;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    new-instance v1, Lcom/xt/retouch/effect/filter/FilterProviderImpl$cleanRecommendTemplate$1$1$1;

    invoke-direct {v1, p0, v3}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$cleanRecommendTemplate$1$1$1;-><init>(Lcom/xt/retouch/effect/filter/FilterProviderImpl;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleRemoveFilterListForRecommend$1;

    invoke-direct {v6, v2, v1, v5}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleRemoveFilterListForRecommend$1;-><init>(Lcom/xt/retouch/effect/api/filter/IFilterGroup;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/xt/retouch/effect/api/IRequestStatusListener;Z)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestData$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestData$1;-><init>(Lcom/xt/retouch/effect/filter/FilterProviderImpl;Lcom/xt/retouch/effect/api/IRequestStatusListener;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Lcom/xt/retouch/effect/api/IRequestStatusListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IRequestStatusListener;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v2, p1

    move/from16 v1, p2

    instance-of v0, v5, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v8, v5

    check-cast v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;

    iget v4, v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;->u:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_5

    sub-int/2addr v4, v3

    iput v4, v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;->u:I

    :goto_0
    iget-object v3, v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;->u:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_e

    iget-boolean v1, v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;->r:Z

    iget-object v2, v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;->q:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    new-instance v8, Lcom/xt/retouch/effect/filter/EffectConfigHelper;

    iget-object v0, v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/xt/retouch/effect/filter/EffectConfigHelper;-><init>(Lcom/xt/retouch/config/api/IConfigManager;)V

    const-string v0, ""

    if-eqz v3, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    invoke-static {v9}, Lcom/xt/retouch/effect/ExtKt;->g(Lcom/xt/retouch/effect/data/EffectCategoryEntity;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/xt/retouch/effect/filter/EffectConfigHelper;->b:Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v14, Lcom/xt/retouch/effect/filter/RemoteFilterGroup;

    new-instance v15, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v15, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/effect/filter/RemoteFilterGroup;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput-object v2, v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;->q:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    iput-boolean v1, v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;->r:Z

    iput v4, v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;->u:I

    const-string v0, "filter"

    invoke-virtual {v3, v0, v5, v8}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;

    invoke-direct {v8, v7, v5}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestLocalData$1;-><init>(Lcom/xt/retouch/effect/filter/FilterProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_8

    invoke-virtual {v7, v5, v8, v1}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->h(Ljava/util/List;ZZ)V

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IRequestStatusListener;->onSuccess()V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-array v4, v4, [Lcom/xt/retouch/effect/GroupLocalItem;

    sget-object v3, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/effect/LocalEffectConfig;->i2:Lcom/xt/retouch/effect/GroupLocalItem;

    aput-object v3, v4, v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    const-string v5, "haven\'t initialize LocalEffectUtil"

    if-eqz v3, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    aget-object v3, v4, v8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v4, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    if-eqz v4, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lcom/xt/retouch/effect/GroupLocalItem;->a:[Lcom/xt/retouch/effect/LocalItem;

    array-length v10, v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v10, :cond_a

    aget-object v11, v5, v4

    sget-object v8, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-static {v8, v11}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v14, v8, Lcom/xt/retouch/effect/LocalEffect;->a:Ljava/lang/String;

    iget-object v15, v8, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/xt/retouch/effect/LocalEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v12, v8, Lcom/xt/retouch/effect/LocalEffect;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/LocalEffect;->t1()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v8}, Lcom/xt/retouch/effect/LocalEffect;->c()Ljava/lang/Integer;

    move-result-object v19

    iget-object v11, v8, Lcom/xt/retouch/effect/LocalEffect;->h:Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/LocalEffect;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/xt/retouch/effect/LocalEffect;->j()Ljava/lang/String;

    move-result-object v23

    new-instance v13, Lcom/xt/retouch/effect/filter/LocalFilterEffect;

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v23}, Lcom/xt/retouch/effect/filter/LocalFilterEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    new-array v4, v8, [Lcom/xt/retouch/effect/api/filter/IFilterEffect;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/xt/retouch/effect/api/filter/IFilterEffect;

    iget v5, v3, Lcom/xt/retouch/effect/GroupLocalItem;->c:I

    iget-object v11, v3, Lcom/xt/retouch/effect/GroupLocalItem;->b:Ljava/lang/String;

    iget-object v14, v3, Lcom/xt/retouch/effect/GroupLocalItem;->d:Ljava/lang/Integer;

    iget-object v15, v3, Lcom/xt/retouch/effect/GroupLocalItem;->e:Ljava/lang/String;

    iget-object v4, v3, Lcom/xt/retouch/effect/GroupLocalItem;->f:Ljava/lang/String;

    iget-object v3, v3, Lcom/xt/retouch/effect/GroupLocalItem;->g:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v6

    if-ge v0, v5, :cond_b

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, " defaultIndex is out of size, defaultIndex is "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size is "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v6

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AssertUnzipHelper"

    invoke-static {v0, v8}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v10, Lcom/xt/retouch/effect/filter/LocalFilterGroup;

    new-instance v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v12, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Lcom/xt/retouch/effect/filter/LocalFilterGroup;-><init>(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0, v1}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->h(Ljava/util/List;ZZ)V

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IRequestStatusListener;->onFailure()V

    goto/16 :goto_3

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lorg/json/JSONObject;Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;)V
    .locals 11

    if-nez p1, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->b:Lorg/json/JSONObject;

    if-nez v4, :cond_1

    return-void

    :cond_0
    move-object v4, p1

    :cond_1
    new-instance v2, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/api/v1/feed/recommend_effect_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/EffectProviderImpl;->I0()Lcom/xt/retouch/painter/api/IPainterSdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/api/IPainterSdk;->q1()Ljava/lang/String;

    move-result-object v6

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;-><init>(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;)V

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRecommendFilterList$1;

    invoke-direct {v8, v2, v7}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRecommendFilterList$1;-><init>(Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/AbstractCoroutineContextElement;

    new-instance v8, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$updateMaterialInfo$1;

    invoke-direct {v8, v4, v7}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$updateMaterialInfo$1;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final g(Lcom/xt/retouch/effect/api/IRequestStatusListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IRequestStatusListener;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;

    if-eqz v0, :cond_3

    move-object v7, p3

    check-cast v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;

    iget v2, v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_7

    iget-boolean p2, v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->r:Z

    iget-object p1, v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->q:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    invoke-static {v4}, Lcom/xt/retouch/effect/ExtKt;->g(Lcom/xt/retouch/effect/data/EffectCategoryEntity;)Ljava/util/List;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/xt/retouch/effect/filter/RemoteFilterGroup;

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/effect/filter/RemoteFilterGroup;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v4, "filter"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    iput-object p1, v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->q:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    iput-boolean p2, v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->r:Z

    iput v0, v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->u:I

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v7, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;

    invoke-direct {v7, p0, p3}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;-><init>(Lcom/xt/retouch/effect/filter/FilterProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IRequestStatusListener;->onFailure()V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v3, v0, p2}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->h(Ljava/util/List;ZZ)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IRequestStatusListener;->onSuccess()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/util/List;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/filter/IFilterGroup;",
            ">;ZZ)V"
        }
    .end annotation

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean p3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lcom/xt/retouch/effect/filter/FilterProviderImpl$updateFilter$task$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$updateFilter$task$1;-><init>(Lcom/xt/retouch/effect/filter/FilterProviderImpl;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/filter/IFilterGroup;

    new-instance v0, Lcom/xt/retouch/effect/filter/FilterProviderImpl$updateFilter$1;

    invoke-direct {v0, v4}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$updateFilter$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3, v5, v0}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a(Lcom/xt/retouch/effect/api/filter/IFilterGroup;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    iget-object v0, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    instance-of v0, v0, Lcom/xt/retouch/effect/RemoteEffectGroup;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v4}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$updateFilter$task$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->b:Lorg/json/JSONObject;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/filter/IFilterGroup;

    new-instance v1, Lcom/xt/retouch/effect/filter/FilterProviderImpl$updateFilter$2$1;

    invoke-direct {v1, v3, v0, v4}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$updateFilter$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleRemoveFilterListForRecommend$1;

    invoke-direct {v6, v2, v1, v5}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleRemoveFilterListForRecommend$1;-><init>(Lcom/xt/retouch/effect/api/filter/IFilterGroup;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()V
    .locals 6

    const-string v5, "updateFilterByRecommend ignore by: empty recommendList. "

    const-string v3, "updateFilterByRecommend ignore by: empty groupList. "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "EffectProviderImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "EffectProviderImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/filter/IFilterGroup;

    new-instance v0, Lcom/xt/retouch/effect/filter/FilterProviderImpl$updateFilterByRecommend$1$1;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/effect/filter/FilterProviderImpl$updateFilterByRecommend$1$1;-><init>(Lcom/xt/retouch/effect/filter/FilterProviderImpl;Ljava/util/List;)V

    invoke-static {v1, v3, v2, v0}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a(Lcom/xt/retouch/effect/api/filter/IFilterGroup;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
