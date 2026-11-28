.class public final Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$CompressSize;,
        Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$UploadedVideo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

.field public static final b:Lcom/vega/mediaextractupload/util/PrioritySemaphore;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->a:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    new-instance v1, Lcom/vega/mediaextractupload/util/PrioritySemaphore;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/mediaextractupload/util/PrioritySemaphore;-><init>(I)V

    sput-object v1, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->b:Lcom/vega/mediaextractupload/util/PrioritySemaphore;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;

    iget v2, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->B:I

    :goto_0
    iget-object v9, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->B:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v19, "ms"

    const-string v15, "MEU-VideoCompressUpload"

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_1

    iget-wide v2, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->x:J

    iget-object v10, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->s:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->q:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;

    invoke-direct {v5, v10, v3}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;-><init>(Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v13, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->y:Z

    iget-wide v2, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->x:J

    iget-object v12, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->u:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    iget-object v0, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->t:Ljava/lang/Object;

    check-cast v0, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-object v14, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->s:Ljava/lang/Object;

    check-cast v14, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    iget-object v8, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->q:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[compress]["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shortSide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trim=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->d:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->e:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->d:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v6, v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->e:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    const-wide v0, 0x9a7ec800L

    invoke-static {v6, v0, v1}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->a(Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;J)Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    move-result-object v0

    sget-object v1, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->a:Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;

    invoke-static {v1}, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->b(Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;)V

    sget-object v1, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v13

    iget-object v1, v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    sget-object v9, Lcom/vega/mediaextractupload/util/MaterialIdRepo;->a:Lcom/vega/mediaextractupload/util/MaterialIdRepo;

    iget-object v6, v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/mediaextractupload/util/MaterialIdRepo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v16, Lcom/vega/mediaextractupload/util/MediaUploadKeyBuilder;->a:Lcom/vega/mediaextractupload/util/MediaUploadKeyBuilder;

    iget v9, v1, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->a:I

    move/from16 v21, v9

    iget v9, v1, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->b:I

    move/from16 v22, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iget v9, v1, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->c:I

    move/from16 v18, v9

    iget-object v9, v1, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->d:Ljava/lang/Long;

    move-object/from16 v17, v9

    iget-object v14, v1, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->e:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v9, v0, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->a:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v26

    iget-object v9, v0, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->b:Lcom/vega/upload/UploadBizScene;

    iget-object v9, v9, Lcom/vega/upload/UploadBizScene;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-wide v11, v0, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->c:J

    if-eqz v13, :cond_4

    const/16 v30, 0x1

    goto :goto_2

    :cond_4
    const/16 v30, 0x0

    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v6

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v14

    move-object/from16 v27, v9

    move-wide/from16 v28, v11

    invoke-static/range {v20 .. v30}, Lcom/vega/mediaextractupload/util/MediaUploadKeyBuilder;->b(Ljava/lang/String;IIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->a:Lcom/vega/mediaextractupload/repo/FrameUploadRepo;

    if-eqz v13, :cond_5

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :goto_3
    :try_start_6
    iput-object v7, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->q:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    iput-object v8, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->r:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->t:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->u:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    iput-object v6, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->v:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->w:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iput-wide v2, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->x:J

    iput-boolean v13, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->y:Z

    const/4 v9, 0x1

    iput v9, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->B:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v5}, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->e(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    return-object v4

    :cond_6
    move-object v14, v10

    :goto_4
    check-cast v9, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    if-eqz v9, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v9}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getTosKeyCacheTime()J

    move-result-wide v10

    sub-long v17, v17, v10

    iget-wide v10, v0, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->c:J

    cmp-long v16, v17, v10

    if-gez v16, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " cache hit cacheKey="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " tosKey="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getTosKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " vid="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getVid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " total="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v15, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;

    iget-object v11, v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getTosKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getVid()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/vega/mediaextractupload/api/bean/VideoUploadStats;

    const/4 v4, 0x3

    invoke-direct {v5, v0, v1, v4}, Lcom/vega/mediaextractupload/api/bean/VideoUploadStats;-><init>(JI)V

    invoke-direct {v12, v11, v10, v6, v5}, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/VideoUploadStats;)V

    return-object v12

    :cond_7
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v17, Lcom/vega/mediaextractupload/util/FrameSingleflight;->a:Lcom/vega/mediaextractupload/util/FrameSingleflight;

    new-instance v16, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;

    if-eqz v13, :cond_8

    const/16 v31, 0x1

    goto :goto_5

    :cond_8
    const/16 v31, 0x0

    :goto_5
    const/4 v9, 0x0

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v31}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;-><init>(Lcom/vega/mediaextractupload/api/bean/CompressConfig;Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V

    iput-object v7, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->q:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    iput-object v8, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->r:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->t:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->u:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    iput-object v9, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->v:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->w:Ljava/lang/Object;

    iput-wide v2, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->x:J

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->B:I

    sget-object v6, Lcom/vega/mediaextractupload/util/FrameSingleflight;->e:Ljava/util/HashMap;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v12, v6, v5, v0}, Lcom/vega/mediaextractupload/util/FrameSingleflight;->a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_9
    :goto_6
    :try_start_9
    check-cast v9, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success total="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms compress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms upload="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;

    iget-object v13, v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v9, Lcom/vega/mediaextractupload/api/bean/VideoUploadStats;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v19, v0

    iget-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v17, v19

    move-wide/from16 v19, v0

    move-wide/from16 v21, v5

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v22}, Lcom/vega/mediaextractupload/api/bean/VideoUploadStats;-><init>(JJJ)V

    invoke-direct {v4, v13, v12, v14, v9}, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/VideoUploadStats;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_7
    return-object v4

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_8

    :catchall_8
    move-exception v0

    goto :goto_8

    :catchall_9
    move-exception v0

    goto :goto_8

    :catchall_a
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_a

    :goto_a
    return-object v4

    :cond_a
    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " fail total="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms err="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;

    iget-object v5, v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    const-string v10, "compress and upload failed"

    :cond_b
    new-instance v3, Lcom/vega/mediaextractupload/api/bean/VideoUploadStats;

    const/4 v2, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/mediaextractupload/api/bean/VideoUploadStats;-><init>(JI)V

    move-object v8, v7

    move-object v6, v5

    move-object v11, v3

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/mediaextractupload/api/bean/VideoUploadStats;)V

    goto :goto_a

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancelled msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    throw v6
.end method

.method public final b(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;

    iget v2, v3, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;->t:I

    :goto_0
    iget-object v5, v3, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-wide p1, v3, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    const/4 v4, 0x0

    if-nez v5, :cond_3

    return-object v4

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->a:Lcom/vega/mediaextractupload/repo/FrameUploadRepo;

    iput-wide p1, v3, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;->q:J

    iput v1, v3, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p5, v3}, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->e(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$queryValidVideoCache$1;-><init>(Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getTosKeyCacheTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-gez v0, :cond_4

    :goto_1
    return-object v5

    :cond_4
    move-object v5, v4

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$UploadedVideo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p10

    move-object/from16 v9, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v15, p8

    move-object/from16 v2, p2

    instance-of v0, v4, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;

    iget v3, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->B:I

    :goto_0
    iget-object v13, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    iget v4, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->B:I

    const/4 v3, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const-string v17, "MEU-VideoCompressUpload"

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    if-eq v4, v3, :cond_2

    if-ne v4, v1, :cond_1

    iget-wide v3, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->y:J

    iget-wide v0, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->x:J

    iget-object v12, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_9

    :cond_0
    new-instance v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;-><init>(Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v11, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->y:J

    iget-wide v0, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->x:J

    iget-boolean v15, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->w:Z

    iget-object v10, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->u:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-object v6, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    goto/16 :goto_2

    :cond_3
    iget-wide v3, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->x:J

    iget-boolean v15, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->w:Z

    iget-object v10, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->u:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-object v6, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v9, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v16, Lcom/vega/mediaextractupload/util/VideoCompressor;->a:Lcom/vega/mediaextractupload/util/VideoCompressor;

    iget-object v0, v9, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->b:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v13, v1, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->c:I

    iget v12, v1, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->a:I

    iget-object v11, v1, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->d:Ljava/lang/Long;

    iget-object v1, v1, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->e:Ljava/lang/Long;

    iput-object v9, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->s:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->u:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object v10, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->v:Ljava/lang/Object;

    iput-boolean v15, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->w:Z

    iput-wide v3, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->x:J

    const/4 v0, 0x1

    iput v0, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->B:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, p3

    move/from16 v21, p4

    move-object/from16 v18, v18

    move-object/from16 v19, v2

    move/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    invoke-static/range {v18 .. v26}, Lcom/vega/mediaextractupload/util/VideoCompressor;->a(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_5

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_5
    :goto_1
    :try_start_2
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v3, v8, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->a:Lcom/vega/upload/UploadFunc;

    move-object/from16 v16, v3

    iget-object v13, v8, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->b:Lcom/vega/upload/UploadBizScene;

    iget-object v3, v8, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->d:Ljava/util/Map;

    const/16 v20, 0x0

    iput-object v9, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->s:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->u:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object v10, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->v:Ljava/lang/Object;

    iput-boolean v15, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->w:Z

    iput-wide v0, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->x:J

    iput-wide v11, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->y:J

    const/4 v4, 0x2

    iput v4, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->B:I

    const/16 v21, 0x0

    move-object v2, v2

    const/16 v28, 0x1ac
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v22, v13

    move-object/from16 v24, v3

    invoke-static/range {v18 .. v28}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_6

    return-object v14

    :cond_6
    move-object v2, v2

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    :try_start_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v13, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v13, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    iget-object v11, v13, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v11, ""

    :cond_7
    iget-object v12, v13, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_8

    const/4 v13, 0x1

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_c

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_9

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v13, 0x1

    :goto_6
    if-nez v13, :cond_b

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " upload empty result"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "upload video empty result"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_7
    invoke-static {v11}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->c(Ljava/lang/String;)Ljava/lang/String;

    sget-object v16, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->a:Lcom/vega/mediaextractupload/repo/FrameUploadRepo;

    new-instance v10, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    iget-object v13, v9, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-wide v8, v8, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->c:J

    if-eqz v15, :cond_d

    const/16 v27, 0x1

    goto :goto_8

    :cond_d
    const/16 v27, 0x0

    :goto_8
    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-wide/from16 v25, v8

    invoke-direct/range {v17 .. v27}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iput-object v2, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->q:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->r:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->s:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->t:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->u:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object v5, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->v:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->x:J

    iput-wide v3, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->y:J

    const/4 v5, 0x3

    iput v5, v7, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->B:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->c(Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_e

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_9
    :try_start_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    new-instance v5, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$UploadedVideo;

    move-object v6, v11

    move-object v7, v12

    move-wide v8, v0

    move-wide v10, v3

    invoke-direct/range {v5 .. v11}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$UploadedVideo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->a:Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->c(Ljava/lang/String;)V

    return-object v5

    :catchall_0
    move-exception v1

    goto :goto_d

    :goto_a
    return-object v14

    :cond_f
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " upload null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "upload video failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_d

    :cond_10
    move-object v2, v2

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " compress failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "compress video failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v1

    move-object v2, v2

    goto :goto_b

    :catchall_3
    move-exception v1

    :goto_b
    move-object v2, v2

    goto :goto_d

    :goto_c
    return-object v14

    :catchall_4
    move-exception v1

    goto :goto_d

    :catchall_5
    move-exception v1

    :goto_d
    sget-object v0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->a:Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->c(Ljava/lang/String;)V

    throw v1
.end method
