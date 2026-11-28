.class public final Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;


# instance fields
.field public final a:Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;

    const-string v0, "ModelDressUpPhotoProxyDao"

    iput-object v0, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->b:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;->a([JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v1, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3, p4}, Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;->b(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;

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

    check-cast v6, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getUserId()J

    move-result-wide v12

    iget-object v1, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v22, 0xff7

    move-wide v9, v7

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    invoke-static/range {v6 .. v23}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    invoke-interface {v3, v2, v0}, Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/ModelDressUpPhoto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getUserId()J

    move-result-wide v9

    iget-object v1, v1, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v19, 0xff7

    move-wide v6, v4

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    invoke-static/range {v3 .. v20}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v2, v0, v1}, Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;->d(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ModelDressUpPhoto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;

    iget v2, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;->s:I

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

    check-cast v3, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getUserId()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v19, 0xff7

    move-wide v6, v4

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    invoke-static/range {v3 .. v20}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;

    iput v1, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;->s:I

    move-wide/from16 v5, p1

    invoke-interface {v0, v5, v6, v4}, Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;->e(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;

    invoke-direct {v4, v5, v3}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;-><init>(Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(J[I)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ModelDressUpPhoto;",
            ">;>;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3}, Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;->f(J[I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$loadPhoto$$inlined$map$1;

    invoke-direct {v0, v1, p1, p2}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$loadPhoto$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;J)V

    return-object v0
.end method

.method public final g(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->a:Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;

    invoke-interface {v0, p1, p2, p3}, Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;->g(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
