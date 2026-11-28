.class public final Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;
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
        "Lcom/vega/gallery/local/MediaData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.MediaDataLoader$loadMediaData$2"
    f = "MediaDataLoader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x1ee,
        0x1ef,
        0x1f4,
        0x205
    }
    m = "invokeSuspend"
    n = {
        "images",
        "$this$invokeSuspend_u24lambda_u243",
        "startTime",
        "newSort",
        "$this$invokeSuspend_u24lambda_u243",
        "videoList",
        "startTime",
        "newSort",
        "$this$invokeSuspend_u24lambda_u243",
        "videoList",
        "imageList",
        "startTime",
        "newSort",
        "$this$invokeSuspend_u24lambda_u243",
        "videoList",
        "imageList",
        "imageWithLivePhotoList",
        "startTime",
        "newSort"
    }
    s = {
        "L$0",
        "L$2",
        "J$0",
        "Z$0",
        "L$1",
        "L$2",
        "J$0",
        "Z$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "Z$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:J

.field public t:Z

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Boolean;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->w:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->x:Landroid/content/Context;

    iput p1, p0, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->y:I

    iput-object p4, p0, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->z:Ljava/lang/Integer;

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

    new-instance v0, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;

    iget-object v3, p0, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->w:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->x:Landroid/content/Context;

    iget v1, p0, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->y:I

    iget-object v4, p0, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->z:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;-><init>(ILandroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->v:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, p0

    iget v2, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->u:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_6

    if-eq v2, v7, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    throw v15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v6, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->t:Z

    iget-wide v2, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->s:J

    iget-object v10, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/BaseMediaData;

    sget-object v1, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->v:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    new-instance v9, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2$videos$1;

    iget-object v4, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->x:Landroid/content/Context;

    iget v1, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->y:I

    iget-object v0, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->z:Ljava/lang/Integer;

    invoke-direct {v9, v4, v1, v0, v15}, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2$videos$1;-><init>(Landroid/content/Context;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    new-instance v9, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2$images$1;

    iget-object v4, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->x:Landroid/content/Context;

    iget v1, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->y:I

    iget-object v0, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->z:Ljava/lang/Integer;

    invoke-direct {v9, v4, v1, v0, v15}, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2$images$1;-><init>(Landroid/content/Context;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->v:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->q:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->r:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->s:J

    iput-boolean v6, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->t:Z

    iput v5, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->u:I

    invoke-interface {v10, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_3
    sget-object v0, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->a:Lcom/vega/gallery/opt/config/DataSortTimeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "_other_"

    sget-object v0, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/DataSortTimeConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->a()Lcom/vega/gallery/opt/config/SceneConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/gallery/opt/config/SceneConfig;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    move-object v4, v9

    goto :goto_2

    :cond_6
    iget-boolean v6, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->t:Z

    iget-wide v2, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->s:J

    iget-object v9, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v4, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->v:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->q:Ljava/lang/Object;

    iput-object v10, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->r:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->s:J

    iput-boolean v6, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->t:Z

    iput v7, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->u:I

    invoke-interface {v0, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_7
    iget-boolean v6, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->t:Z

    iget-wide v2, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->s:J

    iget-object v10, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v11, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v15, v1

    goto :goto_3

    :cond_9
    invoke-interface {v9, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    new-instance v1, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2$1$2;

    if-eqz v6, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    invoke-direct {v1, v0}, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2$1$2;-><init>(Z)V

    new-instance v0, LX/0Dr;

    invoke-direct {v0, v1}, LX/0Dr;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "sort error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2$1$3;->e:Lcom/vega/gallery/local/MediaDataLoader$loadMediaData$2$1$3;

    new-instance v0, LX/0Ds;

    invoke-direct {v0, v1}, LX/0Ds;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_5
    sget-object v6, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "loadMediaData, video: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", image: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaDataLoader"

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v7, v7, [Lkotlin/Pair;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v5

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "media_load"

    invoke-virtual {v6, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method
