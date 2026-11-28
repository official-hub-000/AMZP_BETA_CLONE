.class public final Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

.field public final b:Lcom/vega/upload/UploadFunc;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:Lcom/vega/upload/uploader/VideoUploader;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->b:Lcom/vega/upload/UploadFunc;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->c:Lkotlin/jvm/functions/Function1;

    const-string v0, "NewUploadTask"

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edward/templatecore/material/base/MaterialResultData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_b

    move-object v7, v3

    check-cast v7, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;

    iget v2, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->t:I

    :goto_0
    iget-object v8, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->t:I

    const/4 v3, 0x1

    const/4 v12, 0x0

    const-string v4, ""

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_f

    iget-object v2, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->q:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_d

    :cond_2
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-virtual {v0, v12}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f(Z)V

    if-eqz v8, :cond_3

    iget-wide v0, v8, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v4

    :cond_4
    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_2
    if-nez v0, :cond_5

    :goto_3
    const-string v0, "-190106"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, " errorCode="

    const-string v1, "upload network timeout errorMsg="

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v4, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    iget-object v11, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->d:Lcom/ss/bduploader/BDExternalFileReader;

    new-instance v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    const/4 v0, 0x3

    invoke-direct {v2, v9, v0}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    iput-object v2, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->q:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iput v3, v7, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->t:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v10, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    iget-object v1, v5, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->b:Lcom/vega/upload/UploadFunc;

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$1;

    invoke-direct {v0, v8, v5}, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;)V

    invoke-static {v10, v1, v0, v11, v12}, Lcom/vega/upload/UploaderFactory;->h(Lcom/vega/upload/UploaderFactory;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/uploader/IUploadListener;Lcom/ss/bduploader/BDExternalFileReader;I)Lcom/vega/upload/uploader/VideoUploader;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->e:Lcom/vega/upload/uploader/VideoUploader;

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$2;

    invoke-direct {v0, v5}, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$2;-><init>(Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->g:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$LifeCycleCallback;

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->e:Lcom/vega/upload/uploader/VideoUploader;

    if-nez v0, :cond_a

    invoke-static {v8, v9}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_9

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v8, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v11, Lcom/vega/upload/UploadConfigV2;

    const/16 v19, 0xff

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v11 .. v19}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    iput-object v11, v0, Lcom/vega/upload/uploader/AbstractUploader;->c:Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/VideoUploader;->d()V

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$3;

    invoke-direct {v0, v5}, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$3;-><init>(Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;)V

    invoke-virtual {v8, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_b
    new-instance v7, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;

    invoke-direct {v7, v5, v3}, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;-><init>(Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, v5, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget-object v0, v8, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-virtual {v0, v3}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f(Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload_video_slice_failed initFile="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
