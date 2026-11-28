.class public final Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;


# instance fields
.field public final a:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;

    const-string v0, "ModelDressUpHistoryProxyDao"

    iput-object v0, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a([JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;->a([JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ModelDressUpHistory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadAllHistory$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadAllHistory$1;

    iget v2, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadAllHistory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadAllHistory$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadAllHistory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadAllHistory$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    const-wide/16 v4, 0x0

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getUserId()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1b

    move-wide v6, v4

    move-object v13, v11

    invoke-static/range {v3 .. v13}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpHistory;JJJILjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;

    iput v1, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadAllHistory$1;->s:I

    invoke-interface {v0, v4}, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadAllHistory$1;

    invoke-direct {v4, p0, p1}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadAllHistory$1;-><init>(Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(J)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/HistoryWithPhotos;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;->c(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method

.method public final d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/HistoryWithPhotos;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithExpiredTime$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithExpiredTime$1;

    iget v2, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithExpiredTime$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithExpiredTime$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithExpiredTime$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithExpiredTime$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/database/entity/HistoryWithPhotos;

    iget-object v3, v4, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->a:Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    const-wide/16 v17, 0x0

    const-wide/16 v8, 0x0

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getUserId()J

    move-result-wide v21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v25, 0x1b

    move-object/from16 v27, v3

    move-object/from16 v16, v3

    move-wide/from16 v19, v17

    move/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    invoke-static/range {v16 .. v26}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpHistory;JJJILjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    move-result-object v5

    iget-object v3, v4, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getUserId()J

    move-result-wide v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0xff7

    move-wide v10, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    invoke-static/range {v7 .. v24}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5, v4}, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->a(Lcom/lemon/lv/database/entity/ModelDressUpHistory;Ljava/util/List;)Lcom/lemon/lv/database/entity/HistoryWithPhotos;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;

    iput v1, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithExpiredTime$1;->s:I

    move-wide/from16 v5, p1

    invoke-interface {v0, v5, v6, v4}, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;->d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithExpiredTime$1;

    invoke-direct {v4, v5, v3}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithExpiredTime$1;-><init>(Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ModelDressUpHistory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    const-wide/16 v7, 0x0

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getUserId()J

    move-result-wide v11

    iget-object v1, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1b

    move-wide v9, v7

    move-object/from16 v16, v14

    invoke-static/range {v6 .. v16}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpHistory;JJJILjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    invoke-interface {v3, v2, v0}, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/HistoryWithPhotos;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;

    invoke-interface {v0, v1}, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/database/entity/HistoryWithPhotos;

    iget-object v3, v4, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->a:Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    const-wide/16 v17, 0x0

    const-wide/16 v8, 0x0

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getUserId()J

    move-result-wide v21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v25, 0x1b

    move-object/from16 v27, v3

    move-object/from16 v16, v3

    move-wide/from16 v19, v17

    move/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    invoke-static/range {v16 .. v26}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpHistory;JJJILjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    move-result-object v5

    iget-object v3, v4, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getUserId()J

    move-result-wide v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0xff7

    move-wide v10, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    invoke-static/range {v7 .. v24}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v5, v4}, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->a(Lcom/lemon/lv/database/entity/ModelDressUpHistory;Ljava/util/List;)Lcom/lemon/lv/database/entity/HistoryWithPhotos;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final g(IJJ)Lkotlinx/coroutines/flow/Flow;
    .locals 8

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v1, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;->g(IJJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1;

    invoke-direct {v0, v1, v4, v5}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;J)V

    return-object v0
.end method
