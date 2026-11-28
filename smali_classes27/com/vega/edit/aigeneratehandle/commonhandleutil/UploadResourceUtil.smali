.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    invoke-direct {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2;-><init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;

    iget v2, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->u:I

    :goto_0
    iget-object v8, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->u:I

    const/4 v2, 0x1

    const-string v6, "BatchUploadResource"

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_a

    iget-object v10, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, [Lcom/ss/bduploader/BDObjectInfo;

    if-nez v8, :cond_6

    const-string v0, "uploadImageParallel: all file upload fail"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;

    iget-object v0, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v12, p5

    if-eqz v0, :cond_4

    const-string v0, "real upload is empty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$bdObjectInfoArray$1;

    const/4 v11, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$bdObjectInfoArray$1;-><init>(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->u:I

    invoke-static {v0, v7, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;-><init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    aget-object v10, v8, v1

    const-string v9, ""

    if-nez v10, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImageParallel: upload "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;

    iget-object v0, v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v9}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move v1, v13

    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v12, v10, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;

    iget-object v1, v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->b:Ljava/util/HashMap;

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/TosKeyCacheData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v12, v1, v2, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/TosKeyCacheData;-><init>(Ljava/lang/String;JLandroid/util/Size;)V

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;

    iget-object v2, v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p4

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move-object/from16 v11, p5

    instance-of v0, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;

    iget v3, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->z:I

    :goto_0
    iget-object v3, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->z:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_6

    iget v10, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->w:F

    iget-object v1, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->r:Lcom/vega/upload/UploadBizScene;

    iget-object v12, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->q:Lcom/vega/upload/UploadFunc;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;->b:Z

    if-nez v3, :cond_2

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v10, v1

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    sget-object v15, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->c:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->d:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;

    const/4 v14, 0x0

    move-object v3, v7

    move-object v9, v9

    invoke-direct/range {v7 .. v14}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;-><init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;Lkotlin/jvm/internal/Ref$IntRef;FLkotlin/jvm/functions/Function1;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->q:Lcom/vega/upload/UploadFunc;

    iput-object v13, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->r:Lcom/vega/upload/UploadBizScene;

    iput-object v11, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->t:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->v:Ljava/lang/Object;

    iput v10, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->w:F

    const/4 v4, 0x1

    iput v4, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->z:I

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v18, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v5, :cond_4

    return-object v5

    :cond_3
    const/16 v17, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->d(Ljava/util/List;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v9, v9

    goto/16 :goto_1

    :cond_5
    new-instance v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;-><init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object v0
.end method

.method public final d(Ljava/util/List;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object v8, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    instance-of v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;

    iget v2, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->x:I

    :goto_0
    iget-object v2, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->x:I

    const/4 v7, 0x1

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;-><init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget p2, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->u:I

    iget-object v1, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v10, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_6

    iput v7, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->x:I

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    return-object v2

    :cond_6
    invoke-interface {v8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v7, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v8, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->q:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->r:Ljava/lang/Object;

    iput-object v11, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput p2, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->u:I

    iput v6, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->x:I

    invoke-interface {v1, v3, v12}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    :goto_3
    :try_start_1
    sget-object v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    add-int/lit8 v9, p2, 0x1

    iput-object v1, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->q:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->r:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->x:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->d(Ljava/util/List;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_4
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
