.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;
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
    c = "com.vega.gallery.ui.local.LocalMediaRepositoryV2$transformMap$2"
    f = "LocalMediaRepositoryV2.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0xec,
        0xf5
    }
    m = "invokeSuspend"
    n = {
        "updateFoldersPromise",
        "start",
        "start"
    }
    s = {
        "L$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->t:Ljava/util/Map;

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->t:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->s:Ljava/lang/Object;

    return-object v2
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->r:I

    const/4 v14, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    if-eq v0, v6, :cond_e

    if-ne v0, v14, :cond_11

    iget-wide v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->q:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v7, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateFolders cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    iget-object v7, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->t:Ljava/util/Map;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->g()I

    move-result v6

    if-gtz v6, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    sget-object v8, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v1, v8}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    if-eqz v4, :cond_a

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->f:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    invoke-virtual {v4, v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->b(Lcom/vega/gallery/api/local/repo/model/CategoryKey;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_2
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->e:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    invoke-virtual {v4, v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->b(Lcom/vega/gallery/api/local/repo/model/CategoryKey;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    iget-object v7, v1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    :goto_4
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    :cond_7
    sget-object v8, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v7, v12, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "autoLoadUtil, currentImgCount: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentVideoCount: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore: ("

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "),utilCount: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v10, v6, :cond_8

    if-eqz v9, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$autoLoadUtil$1;

    invoke-direct {v15, v12, v1, v3, v2}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$autoLoadUtil$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/opt/config/GalleryPagedConfig;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    if-ge v4, v6, :cond_1

    if-eqz v5, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$autoLoadUtil$2;

    invoke-direct {v15, v12, v1, v3, v2}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$autoLoadUtil$2;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/opt/config/GalleryPagedConfig;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    if-eqz v4, :cond_b

    goto/16 :goto_2

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v1, v12, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    const-string v0, "autoLoadUtil, hasMore: false"

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->s:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v3, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->t:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$updateFoldersPromise$1;

    iget-object v3, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-direct {v13, v3, v7, v2}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$updateFoldersPromise$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v8, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$updateMediasPromise$1;

    iget-object v7, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    iget-object v3, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->t:Ljava/util/Map;

    invoke-direct {v8, v7, v3, v2}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$updateMediasPromise$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object v13, v10

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    new-instance v7, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;

    iget-object v3, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-direct {v7, v8, v3, v2}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v10, v10

    move-object v11, v12

    move-object v12, v12

    move-object v13, v7

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v9, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->s:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->q:J

    iput v6, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->r:I

    invoke-interface {v8, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_f

    return-object v4

    :cond_e
    iget-wide v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->q:J

    iget-object v9, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->s:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    sget-object v11, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v3, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    iget-object v10, v3, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "updateMediaMap cost: "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v10, v3}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v3, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    iget-object v3, v3, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->h:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v8, v3}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->b(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v8, "updateMediaMap"

    sget-object v3, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$2;->e:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$2;

    invoke-static {v6, v7, v8, v3}, Lcom/vega/gallery/opt/trace/LocalTrace;->n(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iput-object v2, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->s:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->q:J

    const/4 v3, 0x2

    iput v3, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->r:I

    invoke-interface {v9, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
