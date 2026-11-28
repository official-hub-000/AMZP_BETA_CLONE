.class public final Lcom/vega/upload/UploadUtilsKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/lang/String; = ""

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/upload/uploader/ImageUploader;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/upload/uploader/VideoUploader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/upload/UploadUtilsKt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/upload/UploadUtilsKt;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 13

    move/from16 v1, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v7, p6

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v3, "video"

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    sget-object v11, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$2;

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    sget-object v12, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$3;->e:Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$3;

    :cond_8
    move-object v1, p0

    move-object/from16 v8, p7

    move-object/from16 p0, p12

    invoke-static/range {v1 .. v13}, Lcom/vega/upload/UploadUtilsKt;->z(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v9, p8

    goto :goto_0
.end method

.method public static B(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p7

    move/from16 v1, p9

    move-object/from16 v2, p6

    move-object/from16 p7, p5

    move-object/from16 v4, p4

    move-object/from16 v6, p2

    move-object/from16 v8, p1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v8, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v6, "video"

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p7

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithErrorResult$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadVideoWithErrorResult$2;

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithErrorResult$3;->e:Lcom/vega/upload/UploadUtilsKt$uploadVideoWithErrorResult$3;

    :cond_5
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/upload/UploaderReportParams;

    move-object p0, p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v0, v0

    const/4 v5, 0x1

    move-object/from16 p5, p3

    move-object/from16 p1, v0

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p7}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;)V

    iput-boolean v5, v0, Lcom/vega/upload/UploaderReportParams;->n:Z

    sget-object v5, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "UploaderFactory"

    if-eqz v5, :cond_c

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_6

    const-string v5, "can not create uploader in main thread"

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v7, Lcom/vega/core/net/Response;

    const-string v8, "-1"

    const-string v9, "request in child thread"

    const-wide/16 v11, 0x0

    const/16 p0, 0x38

    move-object v13, v10

    move-object v14, v10

    move-object/from16 p1, v10

    invoke-direct/range {v7 .. v16}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {v7}, Lcom/vega/core/net/Response;->success()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_7
    const-string v3, "get upload tos auth failed"

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/ss/bduploader/BDVideoInfo;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v13

    move-object v9, v10

    move-object v10, v10

    move-object v14, v10

    move-object p0, v10

    move-object/from16 p1, v10

    invoke-direct/range {v8 .. v16}, Lcom/ss/bduploader/BDVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v2, -0x1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    iput-object v2, v0, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    sget-object v2, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "1001"

    invoke-static {v0, v2}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    return-object v1

    :cond_a
    const-wide/16 v11, -0x1

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/upload/uploader/VideoUploader;

    invoke-virtual {v0}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v5, v6, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v5, v0, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v5, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithErrorResult$4$2;

    invoke-direct {v5, v0, v2, v3, v1}, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithErrorResult$4$2;-><init>(Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v5, v6, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    iput-object v4, v6, Lcom/vega/upload/uploader/AbstractUploader;->c:Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v6}, Lcom/vega/upload/uploader/VideoUploader;->d()V

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithErrorResult$4$3;

    invoke-direct {v0, v6}, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithErrorResult$4$3;-><init>(Lcom/vega/upload/uploader/VideoUploader;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_c
    invoke-static {v8, v10}, Lcom/vega/upload/UploaderFactory;->l(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/core/net/Response;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->success()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v5}, Lcom/vega/upload/UploadTosAuth;->isValid()Z

    move-result v5

    if-nez v5, :cond_f

    :cond_d
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "get auth fail\uff0cfunc="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v7, Lcom/vega/core/net/Response;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v11, 0x0

    const/16 p0, 0x38

    move-object v13, v10

    move-object v14, v10

    move-object/from16 p1, v10

    invoke-direct/range {v7 .. v16}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_f
    const-string v12, "0"

    new-instance v14, Lcom/vega/upload/uploader/VideoUploader;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/upload/UploadTosAuth;

    const/16 p6, 0x48

    const/16 p4, 0x0

    move-object/from16 p2, v6

    move-object/from16 p3, v10

    move/from16 p5, p4

    move-object/from16 p1, v5

    invoke-direct/range {v14 .. v21}, Lcom/vega/upload/uploader/VideoUploader;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Ljava/lang/String;ZII)V

    iput-object v10, v14, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    const-wide/16 p0, 0x0

    const/16 p4, 0x3a

    new-instance v7, Lcom/vega/core/net/Response;

    move-object v11, v7

    move-object v13, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p5, v10

    invoke-direct/range {v11 .. v20}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/upload/UploadUtilsKt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/uploader/ImageUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/upload/uploader/ImageUploader;->e()V

    :cond_0
    sget-object v0, Lcom/vega/upload/UploadUtilsKt;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/uploader/VideoUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/upload/uploader/VideoUploader;->e()V

    :cond_1
    return-void
.end method

.method public static final b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;

    if-eqz v0, :cond_2

    move-object v11, v3

    check-cast v11, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;

    iget v2, v11, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;->r:I

    :goto_0
    iget-object v3, v11, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v11, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/upload/UploadResponse;

    iget-object v0, v3, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v11, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;->r:I

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v3 .. v11}, Lcom/vega/upload/UploadUtilsKt;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v11, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;

    invoke-direct {v11, v3}, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move/from16 v1, p7

    move-object v8, p5

    move-object v7, p4

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-string v2, "zip"

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    sget-object v8, Lcom/vega/upload/UploadUtilsKt$uploadFile$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadFile$2;

    :cond_3
    move-object v1, p0

    move-object v6, p3

    move-object p0, p6

    invoke-static/range {v1 .. v9}, Lcom/vega/upload/UploadUtilsKt;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadTosAuth;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Lcom/vega/upload/UploadBizScene;",
            "Lcom/vega/upload/UploadTosAuth;",
            "Lcom/vega/upload/UploadConfigV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p4

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v4, Lcom/vega/upload/UploaderReportParams;

    move-object v12, p0

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v11, 0x10

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p6

    invoke-direct/range {v4 .. v11}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    if-eqz v13, :cond_4

    :cond_0
    invoke-virtual {v4}, Lcom/vega/upload/UploaderReportParams;->b()V

    iput-object v13, v4, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance p1, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    invoke-direct {p1, v4, v1, v2, v0}, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;-><init>(Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v11, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    const/16 p2, 0x0

    const/16 p4, 0x30

    move-object p0, v6

    move-object/from16 p3, p2

    invoke-static/range {v11 .. v18}, Lcom/vega/upload/UploaderFactory;->e(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/uploader/IUploadListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lcom/vega/upload/uploader/ImageXUploader;

    move-result-object v2

    move-object/from16 v1, p5

    if-eqz v1, :cond_3

    if-eqz v2, :cond_1

    iput-object v1, v2, Lcom/vega/upload/uploader/AbstractUploader;->c:Lcom/vega/upload/UploadConfigV2;

    :goto_0
    invoke-virtual {v2}, Lcom/vega/upload/uploader/ImageXUploader;->c()V

    :cond_1
    new-instance v1, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$1;

    invoke-direct {v1, v2}, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$1;-><init>(Lcom/vega/upload/uploader/ImageXUploader;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    const-string v2, "scene"

    const-string v1, "imagex"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/upload/UploaderFactory;->l(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/core/net/Response;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/upload/UploadTosAuth;

    if-nez v13, :cond_0

    new-instance v8, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_2
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    const-string v12, ""

    :cond_6
    const/4 v13, 0x0

    move-object p0, v9

    move-object p1, v9

    invoke-direct/range {v8 .. v15}, Lcom/ss/bduploader/BDImageInfo;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "1001"

    invoke-static {v4, v1}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-wide/16 v10, -0x1

    if-eqz v2, :cond_5

    goto :goto_2
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move-object v8, p5

    move-object v6, p4

    const/4 v4, 0x0

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    sget-object v7, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$2;

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$3;->e:Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$3;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p6

    move-object v3, p3

    move-object v5, v4

    invoke-static/range {v0 .. v9}, Lcom/vega/upload/UploadUtilsKt;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadTosAuth;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload uploadFileWithCode: start, filePath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", func="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p5

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UploadUtils"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/upload/UploaderReportParams;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v14, 0x10

    move-object/from16 v13, p6

    invoke-direct/range {v7 .. v14}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    sget-object v14, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    const/16 p2, 0x20

    move-object/from16 p1, p3

    move/from16 p0, p4

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v20}, Lcom/vega/upload/UploaderFactory;->d(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLjava/util/Map;I)Lcom/vega/upload/UploadResponse;

    move-result-object v5

    iget-object v4, v5, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v4, Lcom/vega/upload/uploader/ImageUploader;

    const-string v6, ", logId="

    if-nez v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload uploadFileWithCode: create uploader failed, code="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/upload/UploadResponse;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/upload/UploadResponse;

    iget v2, v5, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v0, v5, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    const/16 v11, 0xc

    move-object v9, v3

    move v10, v2

    move-object v12, v12

    move-object v13, v0

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget v0, v5, Lcom/vega/upload/UploadResponse;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v7, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload uploadFileWithCode: create uploader success, uploadTosAuth="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v4, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v0, v7, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$3$1;

    move-object/from16 v10, p7

    move-object v5, v0

    move-object v6, v15

    move-object v7, v7

    move-object v8, v1

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$3$1;-><init>(Ljava/lang/String;Lcom/vega/upload/UploaderReportParams;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    const-string v0, "DraftUpload uploadFileWithCode: uploader.start, filePath="

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/upload/uploader/ImageUploader;->d()V

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$3$2;

    invoke-direct {v0, v15, v4}, Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$3$2;-><init>(Ljava/lang/String;Lcom/vega/upload/uploader/ImageUploader;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/upload/UploadUtilsKt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 10

    move/from16 v1, p8

    move-object/from16 v8, p6

    move-object v7, p5

    move v5, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-string v2, "zip"

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    :cond_1
    const/4 v4, 0x0

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    sget-object v8, Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$2;

    :cond_4
    move-object v6, p4

    move-object/from16 v9, p7

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/vega/upload/UploadUtilsKt;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/upload/UploaderReportParams;

    move-object v10, p0

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v9, 0x10

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v9}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-static {v0, v10, v5, v4}, Lcom/vega/upload/UploaderFactory;->b(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;)Lcom/vega/core/net/Response;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    move-object/from16 v11, p5

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    const-string v0, "get upload tos auth failed"

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/ss/bduploader/BDImageInfo;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v10}, Lcom/ss/bduploader/BDImageInfo;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    iput-object v0, v2, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/upload/UploaderReportParams;->l:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v2, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    const-wide/16 v5, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v2}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v1, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v0, v2, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v8, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResult$4$2;

    move-object/from16 v12, p6

    move-object v9, v2

    invoke-direct/range {v8 .. v13}, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResult$4$2;-><init>(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v8, v1, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v1}, Lcom/vega/upload/uploader/ImageUploader;->d()V

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResult$4$3;

    invoke-direct {v0, v1}, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResult$4$3;-><init>(Lcom/vega/upload/uploader/ImageUploader;)V

    invoke-virtual {v13, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/upload/UploadUtilsKt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 7

    move-object v6, p4

    move-object v4, p3

    move-object v2, p1

    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const-string v1, "zip"

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResult$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResult$2;

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    sget-object v6, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResult$3;->e:Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResult$3;

    :cond_3
    move-object v0, p0

    move-object p0, p5

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/vega/upload/UploadUtilsKt;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Lcom/vega/upload/UploaderReportParams;

    move-object v14, p0

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x10

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    invoke-direct/range {v6 .. v13}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    sget-object v13, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    const/16 p2, 0x0

    const/4 v10, 0x0

    const/16 p4, 0x38

    move-object p0, v9

    move-object/from16 p1, v8

    move-object/from16 p3, v11

    invoke-static/range {v13 .. v19}, Lcom/vega/upload/UploaderFactory;->d(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLjava/util/Map;I)Lcom/vega/upload/UploadResponse;

    move-result-object v5

    iget-object v2, v5, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    move-object/from16 v3, p5

    if-nez v2, :cond_1

    const-string v0, "get upload tos auth failed"

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/ss/bduploader/BDImageInfo;

    iget v0, v5, Lcom/vega/upload/UploadResponse;->a:I

    int-to-long v2, v0

    iget-object v0, v5, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    move-object v9, v4

    move-wide v11, v2

    move-object v13, v0

    move/from16 v14, p2

    move-object p0, v10

    move-object/from16 p1, v10

    invoke-direct/range {v9 .. v16}, Lcom/ss/bduploader/BDImageInfo;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget v0, v5, Lcom/vega/upload/UploadResponse;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/upload/UploaderReportParams;->l:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v6, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    check-cast v2, Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v6}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v2, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v0, v6, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResultWithCode$4$2;

    move-object/from16 v8, p6

    move-object v4, v0

    move-object v5, v6

    move-object v6, v14

    move-object v7, v3

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResultWithCode$4$2;-><init>(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v2, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v2}, Lcom/vega/upload/uploader/ImageUploader;->d()V

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResultWithCode$4$3;

    invoke-direct {v0, v2}, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResultWithCode$4$3;-><init>(Lcom/vega/upload/uploader/ImageUploader;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/upload/UploadUtilsKt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 22

    move/from16 v2, p8

    move-object/from16 v21, p6

    move-object/from16 v0, p5

    move-object/from16 v11, p4

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_0

    sget-object v8, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    :cond_0
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_1

    const-string v7, "image"

    :cond_1
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    :cond_2
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/upload/UploadUtilsKt$uploadImage$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadImage$2;

    :cond_3
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_4

    sget-object v21, Lcom/vega/upload/UploadUtilsKt$uploadImage$3;->e:Lcom/vega/upload/UploadUtilsKt$uploadImage$3;

    :cond_4
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v5, Lcom/vega/upload/UploaderReportParams;

    move-object/from16 v15, p0

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v12, 0x10

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v12}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    sget-object v2, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v20}, Lcom/vega/upload/UploaderFactory;->c(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/upload/uploader/IUploadListener;)Lcom/vega/upload/UploadResponse;

    move-result-object v4

    iget-object v2, v4, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_5
    new-instance v9, Lcom/ss/bduploader/BDImageInfo;

    iget v2, v4, Lcom/vega/upload/UploadResponse;->a:I

    int-to-long v11, v2

    iget-object v2, v4, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v2, :cond_7

    :goto_0
    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v9 .. v16}, Lcom/ss/bduploader/BDImageInfo;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget v2, v4, Lcom/vega/upload/UploadResponse;->a:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    iput-object v2, v5, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    iput-object v2, v5, Lcom/vega/upload/UploaderReportParams;->l:Ljava/lang/String;

    sget-object v2, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "1001"

    invoke-static {v5, v2}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "errorMsg\uff1a"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode\uff1a"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/vega/upload/UploadResponse;->a:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    return-object v1

    :cond_7
    move-object v13, v2

    goto :goto_0

    :cond_8
    iget-object v3, v4, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v3, Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v5}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v2, v3, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v2, v5, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v2, Lcom/vega/upload/UploadUtilsKt$uploadImage$4$2;

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 p0, v1

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcom/vega/upload/UploadUtilsKt$uploadImage$4$2;-><init>(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v2, v3, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v3}, Lcom/vega/upload/uploader/ImageUploader;->d()V

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadImage$4$3;

    invoke-direct {v0, v3}, Lcom/vega/upload/UploadUtilsKt$uploadImage$4$3;-><init>(Lcom/vega/upload/uploader/ImageUploader;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/upload/UploadUtilsKt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final m(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v4, Lcom/vega/upload/UploaderReportParams;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v11, 0x10

    move-object v7, p1

    move-object v6, p2

    move-object v8, p3

    move-object/from16 v10, p4

    invoke-direct/range {v4 .. v11}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-static {v0, p0, v7, v6}, Lcom/vega/upload/UploaderFactory;->b(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;)Lcom/vega/core/net/Response;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    new-instance v5, Lcom/ss/bduploader/BDImageInfo;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v12}, Lcom/ss/bduploader/BDImageInfo;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    iput-object v0, v4, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v4, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    const-wide/16 v7, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v4}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v2, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v0, v4, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadImageWithErrorResult$3$2;

    move-object/from16 v3, p5

    invoke-direct {v0, v4, v3, v1}, Lcom/vega/upload/UploadUtilsKt$uploadImageWithErrorResult$3$2;-><init>(Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v2, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v2}, Lcom/vega/upload/uploader/ImageUploader;->d()V

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadImageWithErrorResult$3$3;

    invoke-direct {v0, v2}, Lcom/vega/upload/UploadUtilsKt$uploadImageWithErrorResult$3$3;-><init>(Lcom/vega/upload/uploader/ImageUploader;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public static synthetic n(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-string p2, "image"

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    sget-object p5, Lcom/vega/upload/UploadUtilsKt$uploadImageWithErrorResult$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadImageWithErrorResult$2;

    :cond_3
    invoke-static/range {p0 .. p6}, Lcom/vega/upload/UploadUtilsKt;->m(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final o(Ljava/util/List;Lcom/vega/upload/UploadFunc;IILcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/upload/UploadFunc;",
            "II",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v9, Lcom/vega/upload/UploaderReportParams;

    const-string v11, "image"

    const/4 v14, 0x0

    const/16 v16, 0x10

    move-object/from16 v10, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    invoke-direct/range {v9 .. v16}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v0, v3, :cond_0

    aput-object v14, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "UploaderFactory"

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "can not create uploader in main thread"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v1, v14}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v9, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v12, v14}, Lcom/vega/upload/UploaderFactory;->j(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/upload/UploadTosAuth;

    move-result-object v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "get auth fail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/vega/upload/uploader/MultiImageUploader;

    move/from16 v8, p2

    move/from16 v6, p3

    invoke-direct {v3, v10, v0, v8, v6}, Lcom/vega/upload/uploader/MultiImageUploader;-><init>(Ljava/util/List;Lcom/vega/upload/UploadTosAuth;II)V

    iput-object v5, v3, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v9}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v0, v9, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;

    move-object/from16 v5, p6

    invoke-direct {v0, v1, v9, v5, v4}, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-nez v0, :cond_8

    new-instance v4, Lcom/ss/bduploader/BDImageUploader;

    invoke-direct {v4}, Lcom/ss/bduploader/BDImageUploader;-><init>()V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v5, v3, Lcom/vega/upload/uploader/MultiImageUploader;->d:Ljava/util/List;

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Lcom/ss/bduploader/BDImageUploader;->setFilePath(I[Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setUploadDomain(Ljava/lang/String;)V

    const-string v0, "image"

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setObjectType(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setSpaceName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v5, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/upload/uploader/AbstractUploader;->a(Ljava/lang/String;)I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v5, v7

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->h()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-lez v0, :cond_a

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->i()I

    move-result v8

    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "videoSize: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sliceSize: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->d:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "ImageUploader"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4, v8}, Lcom/ss/bduploader/BDImageUploader;->setSliceSize(I)V

    iget v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->f:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setSocketNum(I)V

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setRWTimeout(I)V

    const/16 v0, 0x1e

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setMaxFailTime(I)V

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setTranTimeOutUnit(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setSliceRetryCount(I)V

    invoke-virtual {v4, v2}, Lcom/ss/bduploader/BDImageUploader;->setFileRetryCount(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setEnableHttps(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setOpenBoe(Z)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->e()I

    move-result v2

    const/16 v0, 0x193

    invoke-virtual {v4, v0, v2}, Lcom/ss/bduploader/BDImageUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->b()I

    move-result v2

    const/16 v0, 0x194

    invoke-virtual {v4, v0, v2}, Lcom/ss/bduploader/BDImageUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setCustomHttpHeaders(Ljava/util/TreeMap;)V

    :cond_7
    iget v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->g:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setMaxConcurrentFileNum(I)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->c()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setEnableLogCallBack(Z)V

    new-instance v0, Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;

    invoke-direct {v0, v3}, Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;-><init>(Lcom/vega/upload/uploader/MultiImageUploader;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageUploader;->setListener(Lcom/ss/bduploader/BDImageUploaderListener;)V

    iput-object v4, v3, Lcom/vega/upload/uploader/MultiImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    :cond_8
    iget-object v0, v3, Lcom/vega/upload/uploader/MultiImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->start()V

    :cond_9
    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$2;

    invoke-direct {v0, v3}, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$2;-><init>(Lcom/vega/upload/uploader/MultiImageUploader;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->j()I

    move-result v8

    goto/16 :goto_4
.end method

.method public static synthetic p(Ljava/util/List;Lcom/vega/upload/UploadFunc;IILcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p5

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    sget-object p6, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$2;

    :cond_3
    invoke-static/range {p0 .. p7}, Lcom/vega/upload/UploadUtilsKt;->o(Ljava/util/List;Lcom/vega/upload/UploadFunc;IILcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final q(Ljava/util/List;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/upload/UploadFunc;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Lcom/ss/bduploader/BDObjectInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v8, Lcom/vega/upload/UploaderReportParams;

    const/4 v13, 0x0

    const/16 v15, 0x10

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    invoke-direct/range {v8 .. v15}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [Lcom/ss/bduploader/BDObjectInfo;

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_0

    aput-object v13, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "UploaderFactory"

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "can not create uploader in main thread"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v2, v13}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v8, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v11, v13}, Lcom/vega/upload/UploaderFactory;->j(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/upload/UploadTosAuth;

    move-result-object v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "get auth fail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/vega/upload/uploader/MultiObjectUploader;

    invoke-direct {v3, v9, v0}, Lcom/vega/upload/uploader/MultiObjectUploader;-><init>(Ljava/util/List;Lcom/vega/upload/UploadTosAuth;)V

    iput-object v13, v3, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v8}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v0, v8, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;

    move-object/from16 v5, p5

    invoke-direct {v0, v8, v2, v5, v4}, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;-><init>(Lcom/vega/upload/UploaderReportParams;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;[Lcom/ss/bduploader/BDObjectInfo;)V

    iput-object v0, v3, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->f:Lcom/ss/bduploader/BDObjectUploader;

    if-nez v0, :cond_8

    new-instance v4, Lcom/ss/bduploader/BDObjectUploader;

    invoke-direct {v4}, Lcom/ss/bduploader/BDObjectUploader;-><init>()V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v5, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->d:Ljava/util/List;

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Lcom/ss/bduploader/BDObjectUploader;->setFilePath(I[Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setUploadDomain(Ljava/lang/String;)V

    const-string v0, "object"

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setObjectType(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSpaceName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v5, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/upload/uploader/AbstractUploader;->a(Ljava/lang/String;)I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v5, v7

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->h()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-lez v0, :cond_a

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->i()I

    move-result v8

    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "fileSize: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sliceSize: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->d:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "ObjectUploader"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4, v8}, Lcom/ss/bduploader/BDObjectUploader;->setSliceSize(I)V

    invoke-virtual {v4, v1}, Lcom/ss/bduploader/BDObjectUploader;->setSocketNum(I)V

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setRWTimeout(I)V

    const/16 v0, 0x1e

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setMaxFailTime(I)V

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTranTimeOutUnit(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSliceRetryCount(I)V

    invoke-virtual {v4, v1}, Lcom/ss/bduploader/BDObjectUploader;->setFileRetryCount(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setEnableHttps(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setOpenBoe(Z)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->e()I

    move-result v1

    const/16 v0, 0x193

    invoke-virtual {v4, v0, v1}, Lcom/ss/bduploader/BDObjectUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->b()I

    move-result v1

    const/16 v0, 0x194

    invoke-virtual {v4, v0, v1}, Lcom/ss/bduploader/BDObjectUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setCustomHttpHeaders(Ljava/util/TreeMap;)V

    :cond_7
    new-instance v0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;

    invoke-direct {v0, v3}, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;-><init>(Lcom/vega/upload/uploader/MultiObjectUploader;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setListener(Lcom/ss/bduploader/BDObjectUploaderListener;)V

    iput-object v4, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->f:Lcom/ss/bduploader/BDObjectUploader;

    :cond_8
    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->f:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->start()V

    :cond_9
    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$2;

    invoke-direct {v0, v3}, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$2;-><init>(Lcom/vega/upload/uploader/MultiObjectUploader;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->j()I

    move-result v8

    goto/16 :goto_4
.end method

.method public static synthetic r(Ljava/util/List;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-string v2, "image"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object p0, p3

    move-object p1, p4

    invoke-static/range {v0 .. v6}, Lcom/vega/upload/UploadUtilsKt;->q(Ljava/util/List;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static s(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    const-string v7, "image"

    sget-object v9, Lcom/vega/upload/UploadBizScene;->n:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/upload/UploadUtilsKt$uploadObject$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadObject$2;

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v5, Lcom/vega/upload/UploaderReportParams;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v8, p1

    move-object v11, v10

    invoke-direct/range {v5 .. v12}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "UploaderFactory"

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "can not create uploader in main thread"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v1, v10}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v5, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v8, v10}, Lcom/vega/upload/UploaderFactory;->j(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/upload/UploadTosAuth;

    move-result-object v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "get auth fail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/vega/upload/uploader/ObjectUploader;

    invoke-direct {v3, p0, v0, v7}, Lcom/vega/upload/uploader/ObjectUploader;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;)V

    iput-object v10, v3, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v5}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v0, v5, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadObject$3$1;

    invoke-direct {v0, v5, v4, v1}, Lcom/vega/upload/UploadUtilsKt$uploadObject$3$1;-><init>(Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v3, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->g:Lcom/ss/bduploader/BDObjectUploader;

    if-nez v0, :cond_6

    new-instance v4, Lcom/ss/bduploader/BDObjectUploader;

    invoke-direct {v4}, Lcom/ss/bduploader/BDObjectUploader;-><init>()V

    new-array v6, v2, [Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->d:Ljava/lang/String;

    aput-object v0, v6, v5

    invoke-virtual {v4, v2, v6}, Lcom/ss/bduploader/BDObjectUploader;->setFilePath(I[Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setObjectType(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSpaceName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/upload/uploader/AbstractUploader;->a(Ljava/lang/String;)I

    move-result v9

    int-to-long v5, v9

    sget-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->h()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-lez v0, :cond_8

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->i()I

    move-result v6

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "fileSize: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sliceSize: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "ObjectUploader"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4, v6}, Lcom/ss/bduploader/BDObjectUploader;->setSliceSize(I)V

    invoke-virtual {v4, v2}, Lcom/ss/bduploader/BDObjectUploader;->setSocketNum(I)V

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setRWTimeout(I)V

    const/16 v0, 0x1e

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setMaxFailTime(I)V

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTranTimeOutUnit(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSliceRetryCount(I)V

    invoke-virtual {v4, v2}, Lcom/ss/bduploader/BDObjectUploader;->setFileRetryCount(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setEnableHttps(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setOpenBoe(Z)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->e()I

    move-result v2

    const/16 v0, 0x193

    invoke-virtual {v4, v0, v2}, Lcom/ss/bduploader/BDObjectUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->b()I

    move-result v2

    const/16 v0, 0x194

    invoke-virtual {v4, v0, v2}, Lcom/ss/bduploader/BDObjectUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setCustomHttpHeaders(Ljava/util/TreeMap;)V

    :cond_5
    new-instance v0, Lcom/vega/upload/uploader/ObjectUploader$start$1$3;

    invoke-direct {v0, v3}, Lcom/vega/upload/uploader/ObjectUploader$start$1$3;-><init>(Lcom/vega/upload/uploader/ObjectUploader;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setListener(Lcom/ss/bduploader/BDObjectUploaderListener;)V

    iput-object v4, v3, Lcom/vega/upload/uploader/ObjectUploader;->g:Lcom/ss/bduploader/BDObjectUploader;

    :cond_6
    iget-object v0, v3, Lcom/vega/upload/uploader/ObjectUploader;->g:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->start()V

    :cond_7
    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadObject$3$2;

    invoke-direct {v0, v3}, Lcom/vega/upload/UploadUtilsKt$uploadObject$3$2;-><init>(Lcom/vega/upload/uploader/ObjectUploader;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->j()I

    move-result v6

    goto/16 :goto_2
.end method

.method public static final t(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Lcom/vega/upload/UploadBizScene;",
            "Lcom/vega/upload/UploadConfigV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p11

    instance-of v0, v3, Lcom/vega/upload/UploadUtilsKt$uploadVideo$4;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/upload/UploadUtilsKt$uploadVideo$4;

    iget v2, v4, Lcom/vega/upload/UploadUtilsKt$uploadVideo$4;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/upload/UploadUtilsKt$uploadVideo$4;->r:I

    :goto_0
    iget-object v3, v4, Lcom/vega/upload/UploadUtilsKt$uploadVideo$4;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/upload/UploadUtilsKt$uploadVideo$4;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/upload/UploadResponse;

    iget-object v0, v3, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput v0, v4, Lcom/vega/upload/UploadUtilsKt$uploadVideo$4;->r:I

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object p0, p3

    move p1, p4

    move-object p2, p5

    move-object p3, p6

    move-object/from16 p4, p7

    move-object/from16 p5, p8

    move-object/from16 p6, p9

    move-object/from16 p7, p10

    move-object/from16 p8, v4

    invoke-static/range {v5 .. v17}, Lcom/vega/upload/UploadUtilsKt;->z(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/upload/UploadUtilsKt$uploadVideo$4;

    invoke-direct {v4, v3}, Lcom/vega/upload/UploadUtilsKt$uploadVideo$4;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic u(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 12

    move/from16 v1, p9

    move-object/from16 v11, p7

    move-object/from16 v6, p4

    move-object v4, p3

    move-object/from16 v10, p6

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v3, "video"

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v6, v9

    :cond_3
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    sget-object v10, Lcom/vega/upload/UploadUtilsKt$uploadVideo$5;->e:Lcom/vega/upload/UploadUtilsKt$uploadVideo$5;

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    sget-object v11, Lcom/vega/upload/UploadUtilsKt$uploadVideo$6;->e:Lcom/vega/upload/UploadUtilsKt$uploadVideo$6;

    :cond_6
    move-object v1, p0

    move-object/from16 v7, p5

    move-object/from16 p0, p8

    invoke-static/range {v1 .. v12}, Lcom/vega/upload/UploadUtilsKt;->t(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p7

    move/from16 v1, p10

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v11, p8

    move/from16 v5, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v3, "video"

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    sget-object v10, Lcom/vega/upload/UploadUtilsKt$uploadVideo$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadVideo$2;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    sget-object v11, Lcom/vega/upload/UploadUtilsKt$uploadVideo$3;->e:Lcom/vega/upload/UploadUtilsKt$uploadVideo$3;

    :cond_6
    const/4 v4, 0x0

    move-object/from16 v7, p4

    move-object/from16 v12, p9

    move-object v1, p0

    move-object v6, v4

    invoke-static/range {v1 .. v12}, Lcom/vega/upload/UploadUtilsKt;->t(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static w(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    sget-object v8, Lcom/vega/upload/UploadBizScene;->Y:Lcom/vega/upload/UploadBizScene;

    const-string v6, "video"

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v4, Lcom/vega/upload/UploaderReportParams;

    move-object/from16 v12, p0

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v11, 0x30

    move-object/from16 v7, p1

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    iput-boolean v0, v4, Lcom/vega/upload/UploaderReportParams;->n:Z

    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    const/16 v16, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v17, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    invoke-static/range {v12 .. v19}, Lcom/vega/upload/UploaderFactory;->f(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;Lcom/vega/upload/uploader/IUploadListener;)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v2, Lcom/vega/upload/uploader/VideoUploader;

    if-nez v2, :cond_1

    invoke-static {v1, v15}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v4, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v4}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v2, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v0, v4, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadVideoCC4B$3$1;

    move-object/from16 v3, p2

    invoke-direct {v0, v4, v3, v1}, Lcom/vega/upload/UploadUtilsKt$uploadVideoCC4B$3$1;-><init>(Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v2, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v2}, Lcom/vega/upload/uploader/VideoUploader;->d()V

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadVideoCC4B$3$2;

    invoke-direct {v0, v2}, Lcom/vega/upload/UploadUtilsKt$uploadVideoCC4B$3$2;-><init>(Lcom/vega/upload/uploader/VideoUploader;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static x(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const-string v2, "video"

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object p1, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object p0, v3

    move-object p2, v3

    invoke-static/range {v0 .. v12}, Lcom/vega/upload/UploadUtilsKt;->z(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static y(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadTosAuth;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    sget-object v10, Lcom/vega/upload/UploadBizScene;->N:Lcom/vega/upload/UploadBizScene;

    const-string v8, "video"

    const/16 v18, 0x0

    sget-object v3, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithAuth$2;->e:Lcom/vega/upload/UploadUtilsKt$uploadVideoWithAuth$2;

    sget-object v2, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithAuth$3;->e:Lcom/vega/upload/UploadUtilsKt$uploadVideoWithAuth$3;

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Lcom/vega/upload/UploaderReportParams;

    move-object/from16 v14, p0

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x10

    move-object/from16 v9, p1

    move-object/from16 v12, p3

    invoke-direct/range {v6 .. v13}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    iput-boolean v0, v6, Lcom/vega/upload/UploaderReportParams;->n:Z

    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x0

    const-string v4, "UploaderFactory"

    if-eqz v5, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "can not create uploader in main thread"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v0, "get upload tos auth failed"

    invoke-virtual {v3, v0}, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithAuth$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v11}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v6, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    move-object/from16 v15, p2

    if-nez v15, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get auth fail\uff0c func="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v13, Lcom/vega/upload/uploader/VideoUploader;

    const/16 p1, 0x48

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move/from16 p0, v18

    invoke-direct/range {v13 .. v20}, Lcom/vega/upload/uploader/VideoUploader;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Ljava/lang/String;ZII)V

    iput-object v0, v13, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v6}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v13, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v0, v6, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithAuth$4$1;

    invoke-direct {v0, v6, v3, v2, v1}, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithAuth$4$1;-><init>(Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v13, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v13}, Lcom/vega/upload/uploader/VideoUploader;->d()V

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithAuth$4$2;

    invoke-direct {v0, v13}, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithAuth$4$2;-><init>(Lcom/vega/upload/uploader/VideoUploader;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public static final z(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Lcom/vega/upload/UploadBizScene;",
            "Lcom/vega/upload/UploadConfigV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/upload/UploadResponse<",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p12 .. p12}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v12, Lcom/vega/upload/UploaderReportParams;

    move-object/from16 v5, p0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 p0, p7

    move-object/from16 v3, p8

    move-object/from16 p2, p9

    move-object v15, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 p1, v3

    invoke-direct/range {v15 .. v21}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;)V

    iput-boolean v0, v12, Lcom/vega/upload/UploaderReportParams;->n:Z

    sget-object v4, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    const/16 v11, 0xa0

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static/range {v4 .. v11}, Lcom/vega/upload/UploaderFactory;->g(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)Lcom/vega/upload/UploadResponse;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vega/upload/uploader/VideoUploader;

    move-object/from16 v11, p10

    if-nez v1, :cond_1

    const-string v0, "get upload tos auth failed"

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/upload/UploadResponse;

    iget v4, v2, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v7, v2, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v5, 0xc

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v3}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget v0, v2, Lcom/vega/upload/UploadResponse;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    iput-object v0, v12, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    iput-object v0, v12, Lcom/vega/upload/UploaderReportParams;->l:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v12, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p12 .. p12}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v12}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v1, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v0, v12, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v10, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;

    move-object/from16 v16, p3

    move-object/from16 v15, p11

    move-object v13, v5

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/upload/uploader/VideoUploader;)V

    iput-object v10, v1, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    iput-object v3, v1, Lcom/vega/upload/uploader/AbstractUploader;->c:Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v1}, Lcom/vega/upload/uploader/VideoUploader;->d()V

    new-instance v0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$2;

    invoke-direct {v0, v1}, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$2;-><init>(Lcom/vega/upload/uploader/VideoUploader;)V

    invoke-virtual {v14, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/upload/UploadUtilsKt;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
