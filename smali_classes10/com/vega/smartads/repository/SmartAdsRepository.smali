.class public final Lcom/vega/smartads/repository/SmartAdsRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/repository/SmartAdsRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsHistory;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/repository/SmartAdsRepository$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/repository/SmartAdsRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/repository/SmartAdsRepository;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static c(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$createHistory$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/smartads/repository/SmartAdsRepository$createHistory$2;-><init>(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$getAllDraftIdList$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/smartads/repository/SmartAdsRepository$getAllDraftIdList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAllHistorySync. before time: ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdsRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistorySync$2;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistorySync$2;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static h(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$getDraftById$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/smartads/repository/SmartAdsRepository$getDraftById$2;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryById$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryById$2;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lcom/vega/smartads/model/SmartAdsHistory;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvSmartAdsDatabase;->e:Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;->a()Lcom/lemon/lv/database/LvSmartAdsDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase;->j()Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/smartads/model/SmartAdsHistoryKt;->b(Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;)Lcom/vega/smartads/model/SmartAdsHistory;

    move-result-object v3

    :cond_0
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadHistoryWithDrafts outer catch for id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdsRepository"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$insertDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/smartads/repository/SmartAdsRepository$insertDraft$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static n(Lcom/lemon/lv/database/entity/LvSmartAdsDraft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$updateDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/smartads/repository/SmartAdsRepository$updateDraft$2;-><init>(Lcom/lemon/lv/database/entity/LvSmartAdsDraft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static o(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;-><init>(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "clearExpiredHistory. before time: ["

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "SmartAdsRepository"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v1, v2, v0}, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;JLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;

    iget v2, v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;->t:I

    const/4 v7, 0x1

    const/4 v13, 0x0

    const/4 v4, 0x2

    const-string v2, "SmartAdsRepository"

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_1

    goto/16 :goto_a

    :cond_0
    new-instance v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;->q:[J

    goto/16 :goto_9

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "clearHistoryAndDraftsInternal. list empty."

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {p1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;

    iget-object v0, v0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;

    iget-object v1, v0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_7
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;

    iget-object v9, v0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->b:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "clearHistoryAndDraftsInternal. Histories to delete: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v3

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Drafts to delete: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Covers to delete: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v8, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_6

    :cond_a
    :try_start_0
    array-length v0, v1

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    sget-object v0, Lcom/lemon/lv/database/LvSmartAdsDatabase;->e:Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;->a()Lcom/lemon/lv/database/LvSmartAdsDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase;->i()Lcom/lemon/lv/database/dao/SmartAdsDraftDao;

    move-result-object v0

    iput-object v3, v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;->q:[J

    iput v7, v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;->t:I

    invoke-interface {v0, v1, v6}, Lcom/lemon/lv/database/dao/SmartAdsDraftDao;->b([JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :goto_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    array-length v0, v3

    if-nez v0, :cond_d

    const/4 v13, 0x1

    :cond_d
    xor-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_e

    sget-object v0, Lcom/lemon/lv/database/LvSmartAdsDatabase;->e:Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;->a()Lcom/lemon/lv/database/LvSmartAdsDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase;->j()Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;->q:[J

    iput v4, v6, Lcom/vega/smartads/repository/SmartAdsRepository$clearHistoryAndDraftsInternal$1;->t:I

    invoke-interface {v1, v3, v6}, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;->a([JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :goto_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    const-string v0, "clearHistoryAndDraftsInternal. DB deletion successful."

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_f

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v0, "clearHistoryAndDraftsInternal. DB deletion failed."

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
.end method

.method public final d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "deleteHistory. historyId = ["

    instance-of v0, p3, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;

    iget v2, v7, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;->t:I

    const-string v3, "SmartAdsRepository"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide p1, v7, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;->q:J

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvSmartAdsDatabase;->e:Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;->a()Lcom/lemon/lv/database/LvSmartAdsDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase;->j()Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;

    move-result-object v2

    new-array v1, v4, [J

    const/4 v0, 0x0

    aput-wide p1, v1, v0

    iput-wide p1, v7, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;->q:J

    iput v4, v7, Lcom/vega/smartads/repository/SmartAdsRepository$deleteHistory$1;->t:I

    invoke-interface {v2, v1, v7}, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;->a([JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "deleteHistory catch exception"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistoryIds$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistoryIds$1;

    iget v2, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistoryIds$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistoryIds$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistoryIds$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistoryIds$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistory;

    iget-object v0, v0, Lcom/vega/smartads/model/SmartAdsHistory;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput v2, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistoryIds$1;->s:I

    invoke-static {v0, v1, v4}, Lcom/vega/smartads/repository/SmartAdsRepository;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistoryIds$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/smartads/repository/SmartAdsRepository$getAllHistoryIds$1;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/entity/LvSmartAdsHistory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;

    iget v2, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvSmartAdsDatabase;->e:Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;->a()Lcom/lemon/lv/database/LvSmartAdsDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase;->j()Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;

    move-result-object v0

    iput-object p1, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/smartads/repository/SmartAdsRepository$getHistoryByTaskId$1;->t:I

    invoke-interface {v0, p1, v4}, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getHistory outer catch for id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdsRepository"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method public final m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$1;

    iget v2, v5, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$1;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    :try_start_0
    sget-object v8, Lcom/lemon/lv/database/LvSmartAdsDatabase;->e:Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

    invoke-virtual {v8}, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;->a()Lcom/lemon/lv/database/LvSmartAdsDatabase;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/database/LvSmartAdsDatabase;->j()Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;

    move-result-object v8

    invoke-interface {v8, v2, v3, v0, v1}, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;->d(JJ)Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;

    move-result-object v0

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$lambda$2$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$lambda$2$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;

    invoke-direct {v0, p0, v7}, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$3;

    invoke-direct {v0, p0}, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$3;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;)V

    iput v6, v5, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$1;->s:I

    invoke-interface {v1, v0, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, "SmartAdsRepository"

    const-string v0, "loadHistoryList outer catch exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/smartads/repository/SmartAdsRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3
.end method
