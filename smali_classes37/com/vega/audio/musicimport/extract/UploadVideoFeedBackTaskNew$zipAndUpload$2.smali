.class public final Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.audio.musicimport.extract.UploadVideoFeedBackTaskNew$zipAndUpload$2"
    f = "UploadPerformanceInfoMusic.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x36,
        0x3d
    }
    m = "invokeSuspend"
    n = {
        "path",
        "path"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;-><init>(Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 21

    move-object/from16 v5, p1

    const-string v8, "UploadPerformanceInfo"

    const-string v10, " dstPath = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->r:I

    const/4 v6, 0x2

    const-wide/16 v11, 0x0

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_a

    if-ne v0, v6, :cond_10

    iget-object v3, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/bduploader/BDImageInfo;

    :goto_0
    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v0, v5

    :goto_2
    if-nez v0, :cond_d

    :cond_2
    iget-object v0, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v14

    :cond_4
    move-object v0, v14

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    iget-object v0, v5, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->c:Ljava/lang/String;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->f:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->f:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v13, :cond_9

    iget-object v0, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_8

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v14

    :cond_9
    iget-object v0, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    iget-object v0, v0, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    check-cast v13, Ljava/lang/String;

    sget-object v15, Lcom/vega/upload/UploadFunc;->A:Lcom/vega/upload/UploadFunc;

    sget-object v16, Lcom/vega/upload/UploadBizScene;->r:Lcom/vega/upload/UploadBizScene;

    sget-object v0, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    invoke-virtual {v0}, Lcom/vega/costreport/vod/VodBabiUtil;->e()Ljava/util/Map;

    move-result-object v17

    iget-object v0, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    iget-object v0, v0, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x1a

    iput-object v3, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->r:I

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v20}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v3, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lcom/ss/bduploader/BDImageInfo;

    goto/16 :goto_0

    :cond_c
    check-cast v13, Ljava/lang/String;

    sget-object v15, Lcom/vega/upload/UploadFunc;->z:Lcom/vega/upload/UploadFunc;

    sget-object v16, Lcom/vega/upload/UploadBizScene;->r:Lcom/vega/upload/UploadBizScene;

    sget-object v0, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    invoke-virtual {v0}, Lcom/vega/costreport/vod/VodBabiUtil;->e()Ljava/util/Map;

    move-result-object v17

    const/16 v20, 0x9a

    iput-object v3, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->r:I

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v20}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_d
    iget-object v0, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->b:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v1, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2$3;

    iget-object v0, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    invoke-direct {v1, v0, v3, v14}, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2$3;-><init>(Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v14

    move-object v9, v1

    move-object v11, v14

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    iget-object v0, v2, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew$zipAndUpload$2;->s:Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    iget-object v3, v0, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_f

    iget-object v2, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->f:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v14

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v14
.end method
