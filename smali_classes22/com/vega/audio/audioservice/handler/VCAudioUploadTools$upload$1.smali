.class public final Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;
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
    c = "com.vega.audio.audioservice.handler.VCAudioUploadTools$upload$1"
    f = "VCAudioUploadTools.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->s:Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->u:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;

    iget-object v2, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->s:Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->u:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 17

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->q:I

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->u:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->s:Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;

    iput-object v1, v0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v4, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->t:Ljava/lang/String;

    sget-object v2, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1$pair$1;->e:Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1$pair$1;

    iput v7, v4, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;->q:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v10, "audio"

    sget-object v6, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v11, Lcom/vega/upload/UploadFunc;->X0:Lcom/vega/upload/UploadFunc;

    :goto_0
    sget-object v9, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v8, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v6, "editor-edit-change_voice"

    invoke-virtual {v9, v8, v6}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    new-instance v8, Lcom/vega/upload/UploaderReportParams;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v12, Lcom/vega/upload/UploadBizScene;->f0:Lcom/vega/upload/UploadBizScene;

    const/16 v15, 0x10

    invoke-direct/range {v8 .. v15}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    iput-boolean v7, v8, Lcom/vega/upload/UploaderReportParams;->n:Z

    sget-object v9, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    const/4 v14, 0x0

    const/16 v16, 0xf8

    move-object v11, v11

    move-object v12, v10

    move-object v13, v13

    move-object v15, v13

    move-object v10, v5

    invoke-static/range {v9 .. v16}, Lcom/vega/upload/UploaderFactory;->g(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)Lcom/vega/upload/UploadResponse;

    move-result-object v7

    iget-object v6, v7, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v6, Lcom/vega/upload/uploader/VideoUploader;

    invoke-virtual {v7}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v5, v6, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object v5, v8, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v5, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;

    invoke-direct {v5, v8, v1, v2, v0}, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;-><init>(Lcom/vega/upload/UploaderReportParams;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v5, v6, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v6}, Lcom/vega/upload/uploader/VideoUploader;->d()V

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$2;

    invoke-direct {v0, v6}, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$2;-><init>(Lcom/vega/upload/uploader/VideoUploader;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lkotlin/Pair;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upload error, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/upload/UploadResponse;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v8, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v11, Lcom/vega/upload/UploadFunc;->T:Lcom/vega/upload/UploadFunc;

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
