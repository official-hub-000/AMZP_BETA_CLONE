.class public final Lcom/vega/genaicommon/util/UploadResourceUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/util/UploadResourceUtil$UploadReq;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/genaicommon/util/UploadResourceUtil;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/genaicommon/util/UploadResourceUtil$UploadReq;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/util/UploadResourceUtil;

    invoke-direct {v0}, Lcom/vega/genaicommon/util/UploadResourceUtil;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/util/UploadResourceUtil;->a:Lcom/vega/genaicommon/util/UploadResourceUtil;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/util/UploadResourceUtil;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/upload/UploadFunc;Ljava/util/List;Ljava/util/Map;)Lkotlinx/coroutines/Job;
    .locals 14

    sget-object v6, Lcom/vega/upload/UploadBizScene;->S:Lcom/vega/upload/UploadBizScene;

    const-string v0, ""

    move-object v7, p0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadReferenceImages: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BatchUploadResource"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/genaicommon/util/UploadResourceUtil$UploadReq;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/vega/genaicommon/util/UploadResourceUtil$UploadReq;-><init>(Ljava/util/Set;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;)V

    sget-object v5, Lcom/vega/genaicommon/util/UploadResourceUtil;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-nez v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v10, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    sget-object v12, Lcom/vega/genaicommon/util/ResourceType;->a:Lcom/vega/genaicommon/util/ResourceType;

    const-wide/16 v13, 0x0

    move-wide p1, v13

    invoke-direct/range {v10 .. v16}, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/util/ResourceType;JJ)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/genaicommon/util/UploadResourceInfo;

    invoke-direct {v1, v7, v6, v5}, Lcom/vega/genaicommon/util/UploadResourceInfo;-><init>(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/List;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;

    invoke-direct {v11, v3, v1, v4, v9}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;-><init>(Lkotlinx/coroutines/sync/Mutex;Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$2$1;

    invoke-direct {v0, v2}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$2$1;-><init>(Lcom/vega/genaicommon/util/UploadResourceUtil$UploadReq;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p5

    move-object/from16 v20, p6

    instance-of v0, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;

    if-eqz v0, :cond_9

    move-object v11, v3

    check-cast v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;

    iget v2, v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;->u:I

    :goto_0
    iget-object v4, v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;->u:I

    const/4 v0, 0x1

    const-string v9, "UploadCacheManagerUtil"

    const-string v19, ", "

    const-string v8, "BatchUploadResource"

    const-string v7, ""

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_f

    iget-object v6, v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, [Lcom/ss/bduploader/BDObjectInfo;

    if-nez v4, :cond_a

    const-string v0, "uploadImageParallel: all file upload fail"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    sget-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->a:Lcom/vega/genaicommon/util/UploadCacheManagerUtil;

    iget-object v13, v12, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/util/TosKeyCacheData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtainImageTosKey, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v2, Lcom/vega/genaicommon/util/TosKeyCacheData;->b:J

    sub-long/2addr v15, v0

    const-wide/32 v13, 0x1499700

    cmp-long v0, v15, v13

    if-lez v0, :cond_6

    :cond_3
    invoke-static {}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->c(Ljava/lang/String;)Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtainImageTosKey, diskCache = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_5

    new-instance v14, Lcom/vega/genaicommon/util/TosKeyCacheData;

    invoke-virtual {v15}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->getTosKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v0, 0x0

    move-object v13, v1

    move-object v2, v0

    move-wide/from16 v0, v16

    invoke-direct {v14, v13, v0, v1, v2}, Lcom/vega/genaicommon/util/TosKeyCacheData;-><init>(Ljava/lang/String;JLandroid/util/Size;)V

    invoke-virtual {v3, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->getTosKey()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v12, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    new-instance v1, Lcom/vega/genaicommon/util/UploadResourceResult;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v3}, Lcom/vega/genaicommon/util/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    iget-object v3, v2, Lcom/vega/genaicommon/util/TosKeyCacheData;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "real upload is empty"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    check-cast v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1$imageResult$1;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1$imageResult$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$bdObjectInfoArray$1;

    const/16 v17, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v16, p4

    move-object v12, v1

    move-object v15, v6

    move-object/from16 v18, v20

    invoke-direct/range {v12 .. v18}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$bdObjectInfoArray$1;-><init>(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;->q:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;->u:I

    invoke-static {v2, v1, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_0

    return-object v10

    :cond_9
    new-instance v11, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadImageParallel$1;-><init>(Lcom/vega/genaicommon/util/UploadResourceUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v12, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    aget-object v11, v4, v1

    if-nez v11, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImageParallel: upload "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/genaicommon/util/UploadResourceResult;

    iget-object v1, v12, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/genaicommon/util/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move v1, v15

    goto :goto_3

    :cond_c
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v13, v11, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->a:Lcom/vega/genaicommon/util/UploadCacheManagerUtil;

    iget-object v10, v12, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addImageTosKey, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v6, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->d:Ljava/util/HashMap;

    new-instance v3, Lcom/vega/genaicommon/util/TosKeyCacheData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {v3, v13, v0, v1, v2}, Lcom/vega/genaicommon/util/TosKeyCacheData;-><init>(Ljava/lang/String;JLandroid/util/Size;)V

    invoke-virtual {v6, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v14, v10, v13}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->a(Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v3, Lcom/vega/genaicommon/util/UploadResourceResult;

    iget-object v2, v12, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/genaicommon/util/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    return-object v5

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/util/UploadResourceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/util/UploadResourceResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;

    if-eqz v0, :cond_8

    move-object v3, p4

    check-cast v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;

    iget v2, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->w:I

    :goto_0
    iget-object v0, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->w:I

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v6, :cond_9

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v5, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object p2, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->q:Lcom/vega/genaicommon/util/UploadResourceInfo;

    goto/16 :goto_3

    :cond_2
    iget-object v5, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object p2, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->q:Lcom/vega/genaicommon/util/UploadResourceInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadResourceFile start, upload size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/genaicommon/util/UploadResourceInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BatchUploadResource"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/genaicommon/util/UploadResourceInfo;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v10, Lcom/vega/genaicommon/util/UploadResourceUtil;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Lcom/vega/genaicommon/util/UploadResourceUtil$UploadReq;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, p1, Lcom/vega/genaicommon/util/UploadResourceInfo;->a:Lcom/vega/upload/UploadFunc;

    iget-object v0, p1, Lcom/vega/genaicommon/util/UploadResourceInfo;->b:Lcom/vega/upload/UploadBizScene;

    invoke-direct {v7, v5, v1, v0}, Lcom/vega/genaicommon/util/UploadResourceUtil$UploadReq;-><init>(Ljava/util/Set;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;)V

    invoke-virtual {v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    if-eqz v5, :cond_7

    iput-object p1, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->q:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iput-object p2, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->r:Ljava/lang/Object;

    iput-object p3, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v9, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->w:I

    invoke-interface {v5, v2, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/genaicommon/util/UploadResourceUtil;->a:Lcom/vega/genaicommon/util/UploadResourceUtil;

    iput-object p1, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->q:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iput-object p2, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->r:Ljava/lang/Object;

    iput-object p3, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;

    invoke-direct {v0, p1, p2, p3, v2}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;-><init>(Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v0, :cond_a

    :cond_7
    iput-object v2, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->q:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iput-object v2, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;

    invoke-direct {v0, p1, p2, p3, v2}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;-><init>(Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFile$1;-><init>(Lcom/vega/genaicommon/util/UploadResourceUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v5, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_a
    return-object v0
.end method

.method public final d(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p4

    move-object/from16 v34, p2

    move-object/from16 v35, p1

    move-object/from16 v10, p5

    instance-of v0, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;

    iget v2, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->B:I

    :goto_0
    iget-object v11, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    iget v1, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->B:I

    const/4 v0, 0x1

    const-string v21, "UploadCacheManagerUtil"

    const-string v20, "], "

    const-string v19, ", "

    const-string v14, "BatchUploadResource"

    const-string v9, ""

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_e

    iget v0, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->y:I

    move/from16 v18, v0

    iget-object v8, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->w:Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    iget-object v0, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v17, v0

    iget-object v6, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->r:Lcom/vega/upload/UploadBizScene;

    move-object/from16 v35, v0

    iget-object v0, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->q:Lcom/vega/upload/UploadFunc;

    move-object/from16 v34, v0

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    iget v12, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v0, v18, 0x64

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-int v2, v0

    add-int/2addr v12, v2

    iput v12, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v11, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadVideoList: fail, sourcePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/genaicommon/util/UploadResourceResult;

    iget-object v1, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v9}, Lcom/vega/genaicommon/util/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    sget-object v4, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->a:Lcom/vega/genaicommon/util/UploadCacheManagerUtil;

    iget-object v15, v6, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    iget-wide v2, v6, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->c:J

    iget-wide v0, v6, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->d:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v0, v1, v15}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->f(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/genaicommon/util/TosKeyCacheData;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "obtainVideoTosKey, "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x5b

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v11, Lcom/vega/genaicommon/util/TosKeyCacheData;->b:J

    sub-long/2addr v12, v0

    const-wide/32 v1, 0x1499700

    cmp-long v0, v12, v1

    if-lez v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->c(Ljava/lang/String;)Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtainVideoTosKey, diskCache = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v11, Landroid/util/Size;

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v11, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_2
    new-instance v3, Lcom/vega/genaicommon/util/TosKeyCacheData;

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->getTosKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1, v11}, Lcom/vega/genaicommon/util/TosKeyCacheData;-><init>(Ljava/lang/String;JLandroid/util/Size;)V

    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/genaicommon/util/TosKeyCacheData;

    if-eqz v11, :cond_5

    :cond_3
    const-string v0, "video hit local cache"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/genaicommon/util/UploadResourceResult;

    iget-object v2, v6, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    iget-object v1, v11, Lcom/vega/genaicommon/util/TosKeyCacheData;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/genaicommon/util/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v10, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$videoJob$1$videoResult$1;

    invoke-virtual {v10, v0}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$videoJob$1$videoResult$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "uploadVideoList: all file/files have been uploaded, use upload file cache only"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v18, 0x1

    div-int v18, v18, v0

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    goto/16 :goto_3

    :cond_8
    new-instance v3, Lcom/vega/genaicommon/util/UploadResourceResult;

    iget-object v2, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/genaicommon/util/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v8}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v13

    sget-object v16, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->a:Lcom/vega/genaicommon/util/UploadCacheManagerUtil;

    iget-object v12, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->c:J

    iget-wide v2, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->d:J

    iget-object v11, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/util/Size;

    iget v15, v13, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v13, v13, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v4, v15, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "addImageTosKey, "

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x5b

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, v19

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, v19

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v20

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v13, v21

    invoke-static {v13, v15}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3, v12}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->f(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->e:Ljava/util/HashMap;

    new-instance v2, Lcom/vega/genaicommon/util/TosKeyCacheData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v11, v0, v1, v4}, Lcom/vega/genaicommon/util/TosKeyCacheData;-><init>(Ljava/lang/String;JLandroid/util/Size;)V

    invoke-virtual {v3, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v13, v12, v11}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->a(Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    sget-object v1, Lcom/vega/genaicommon/util/UploadResourceUtil;->a:Lcom/vega/genaicommon/util/UploadResourceUtil;

    new-instance v8, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$3$clipPath$1;

    move/from16 v0, v18

    invoke-direct {v8, v0, v10, v6}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$3$clipPath$1;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gameplaycache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clip_temp.mp4"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    sget-object v23, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->c:J

    const-wide/16 v15, 0x3e8

    mul-long/2addr v2, v15

    iget-wide v0, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v0, v15

    add-long v28, v2, v0

    const/16 v30, -0x1

    new-instance v0, Lcom/vega/genaicommon/util/UploadResourceUtil$clipVideo$clipResult$1;

    invoke-direct {v0, v8}, Lcom/vega/genaicommon/util/UploadResourceUtil$clipVideo$clipResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v33, 0x40

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-wide/from16 v26, v2

    move/from16 v31, v30

    move-object/from16 v32, v0

    invoke-static/range {v23 .. v33}, Lcom/vega/ve/utils/VideoEditorUtils;->c(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "clip video fail"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v0, "video clip fail"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/genaicommon/util/UploadResourceResult;

    iget-object v1, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v9}, Lcom/vega/genaicommon/util/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_b
    move-object v8, v11

    if-nez v11, :cond_c

    goto :goto_4

    :cond_c
    iget v12, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v0, v18, 0x64

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-int v2, v0

    add-int/2addr v12, v2

    iput v12, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v25, 0x0

    const/16 v26, 0x0

    new-instance v1, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$3$videoInfo$1;

    move/from16 v0, v18

    invoke-direct {v1, v0, v10, v6}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$3$videoInfo$1;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/16 v33, 0xec

    move-object/from16 v0, v34

    iput-object v0, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->q:Lcom/vega/upload/UploadFunc;

    move-object/from16 v0, v35

    iput-object v0, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->r:Lcom/vega/upload/UploadBizScene;

    iput-object v10, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->t:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->v:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->w:Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    iput-object v11, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->x:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->y:I

    const/4 v0, 0x1

    iput v0, v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->B:I

    move-object/from16 v23, v11

    move-object/from16 v24, v34

    move-object/from16 v27, v35

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    invoke-static/range {v23 .. v33}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v22

    if-ne v11, v0, :cond_0

    return-object v22

    :cond_d
    new-instance v7, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;-><init>(Lcom/vega/genaicommon/util/UploadResourceUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-object v5
.end method
