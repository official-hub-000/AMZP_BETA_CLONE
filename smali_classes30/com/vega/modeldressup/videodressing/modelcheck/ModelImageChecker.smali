.class public final Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;->a:Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v10, p4

    const-string v4, "imageQuality is "

    move-object/from16 v5, p5

    instance-of v0, v5, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;

    if-eqz v0, :cond_f

    move-object v8, v5

    check-cast v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;

    iget v2, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->x:I

    :goto_0
    iget-object v11, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->x:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_a

    if-ne v1, v0, :cond_1a

    iget-wide v0, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->u:J

    iget-object v12, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->t:Ljava/lang/Object;

    iget-object v2, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->s:Lcom/vega/core/utils/ProgressManager;

    iget-object v10, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->r:Lkotlin/jvm/functions/Function3;

    iget-object v3, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->q:Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/core/net/Response;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponse;

    :goto_1
    const-string v8, ""

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v8

    :cond_2
    sget-object v5, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponse;->getStatus()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v5, "succeed"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v5, "fail"

    const-string v9, "ModelImageChecker"

    if-nez v7, :cond_10

    if-eqz v3, :cond_6

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_3
    :goto_3
    const/4 v4, 0x0

    invoke-interface {v3, v8, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v2, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, v4, v6}, Lcom/vega/modeldressup/report/VideoDressingReporter;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkPictureService failed"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v8, v2

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/vega/core/utils/ProgressManager;

    invoke-direct {v2}, Lcom/vega/core/utils/ProgressManager;-><init>()V

    new-instance v5, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$2;

    move-object/from16 v9, p3

    invoke-direct {v5, v9}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v2, Lcom/vega/core/utils/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/vega/core/utils/ProgressManager;->a()V

    sget-object v12, Lcom/vega/upload/UploadFunc;->U:Lcom/vega/upload/UploadFunc;

    const/4 v13, 0x0

    sget-object v14, Lcom/vega/upload/UploadBizScene;->o0:Lcom/vega/upload/UploadBizScene;

    new-instance v5, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$imageInfo$1;

    invoke-direct {v5, v3, v0, v1, v2}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$imageInfo$1;-><init>(Lkotlin/jvm/functions/Function2;JLcom/vega/core/utils/ProgressManager;)V

    iput-object v3, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->q:Lkotlin/jvm/functions/Function2;

    iput-object v10, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->r:Lkotlin/jvm/functions/Function3;

    iput-object v2, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->s:Lcom/vega/core/utils/ProgressManager;

    iput-wide v0, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->u:J

    iput v6, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->x:I

    const/4 v6, 0x1

    const/16 v19, 0xac

    move-object/from16 v11, p1

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v19}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_b

    return-object v7

    :cond_a
    iget-wide v0, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->u:J

    iget-object v2, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->s:Lcom/vega/core/utils/ProgressManager;

    iget-object v10, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->r:Lkotlin/jvm/functions/Function3;

    iget-object v3, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->q:Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_b
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v11, :cond_c

    iget-object v12, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_5
    if-nez v12, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    iput-object v3, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->q:Lkotlin/jvm/functions/Function2;

    iput-object v10, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->r:Lkotlin/jvm/functions/Function3;

    iput-object v2, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->s:Lcom/vega/core/utils/ProgressManager;

    iput-object v12, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->t:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->u:J

    const/4 v5, 0x2

    iput v5, v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->x:I

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v11, v5, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v9, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckRequest;

    new-instance v14, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckPayload;

    new-instance v13, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckImageMaterial;

    const-string v6, "image"

    const-string v5, "image_uri"

    invoke-direct {v13, v6, v12, v5}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v14, v13}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckPayload;-><init>(Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckImageMaterial;)V

    const-string v5, "AtomicModelPictureDetect"

    invoke-direct {v9, v14, v5}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckRequest;-><init>(Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckPayload;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageCheckServiceFactory;

    invoke-direct {v5}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageCheckServiceFactory;-><init>()V

    invoke-virtual {v5}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageCheckServiceFactory;->a()Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageCheckService;

    move-result-object v5

    invoke-interface {v5, v9}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageCheckService;->checkModelImage(Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckRequest;)Lio/reactivex/Observable;

    move-result-object v6

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v5

    invoke-virtual {v6, v5}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v6

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v5

    invoke-virtual {v6, v5}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v13

    new-instance v5, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureService$2$disposable$1;

    invoke-direct {v5, v11}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureService$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v9, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v9, v5}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureService$2$disposable$2;

    invoke-direct {v6, v11}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureService$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v5, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v5, v6}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v9, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v6

    new-instance v5, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureService$2$1;

    invoke-direct {v5, v6}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureService$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v11, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    if-ne v11, v5, :cond_e

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne v11, v7, :cond_0

    return-object v7

    :cond_f
    new-instance v8, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v5}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;-><init>(Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    const/4 v7, 0x0

    const/16 v11, 0x64

    invoke-virtual {v2, v11}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    :try_start_0
    invoke-virtual {v13}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponse;->getPayload()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    const-class v2, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponsePayload;

    invoke-virtual {v11, v13, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponsePayload;

    invoke-virtual {v13}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponsePayload;->getImageQuality()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_14

    :goto_6
    invoke-virtual {v13}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponsePayload;->getImageQuality()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_11
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponsePayload;->getImageQuality()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_12

    invoke-virtual {v13}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponsePayload;->getImageQuality()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v2, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, v4, v6}, Lcom/vega/modeldressup/report/VideoDressingReporter;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v2, 0x1

    if-ne v11, v2, :cond_11

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_6

    :cond_15
    :goto_7
    if-eqz v10, :cond_16

    invoke-virtual {v13}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponsePayload;->getImageQuality()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponsePayload;->getMeta()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v10, v12, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v10, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    const-string v11, "success"

    const/16 v16, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-wide v12, v0

    move-object v14, v7

    move-object v15, v6

    invoke-static/range {v10 .. v16}, Lcom/vega/modeldressup/report/VideoDressingReporter;->c(Lcom/vega/modeldressup/report/VideoDressingReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_9

    :catchall_1
    move-exception v2

    :goto_9
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_18

    const-string v2, "BpeaInitHelper#init parse BpeaConfig failed"

    invoke-static {v9, v2, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_17

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    :goto_b
    invoke-interface {v3, v8, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v3, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, v2, v6}, Lcom/vega/modeldressup/report/VideoDressingReporter;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    move-object v8, v2

    goto :goto_b

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
