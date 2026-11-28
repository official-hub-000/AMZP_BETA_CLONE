.class public final Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.local.DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1"
    f = "DigitalHumanLocalRenderExecutor.kt"
    i = {
        0x1
    }
    l = {
        0x7e,
        0x84,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "ttsUri"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/util/List;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;",
            "Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->t:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->v:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->t:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->v:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/util/List;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->r:I

    const-string v10, ""

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v9, :cond_10

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v12, :cond_f

    const v0, -0x704e3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->q(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->t:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v2, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->s:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->u:Ljava/util/List;

    iput v6, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->r:I

    invoke-virtual {v3, v2, v0, v5}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->g(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v12

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->p(Ljava/lang/String;)V

    if-nez v3, :cond_4

    const v0, -0x70cb5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->t:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v6, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->s:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchAudio2bsModelPath$2;

    invoke-direct {v0, v6, v1}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchAudio2bsModelPath$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v3, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const/4 v0, 0x1

    :goto_0
    const-string v11, "["

    const-string v6, "DigitalHumanLocalRenderExecutor"

    if-nez v0, :cond_8

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #runAudioToBsInfoAlgorithm fail. audio2bsModelPath == null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x704e1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    iget-object v8, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->t:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v2, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->s:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->v:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v15, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->w:Ljava/lang/String;

    iput-object v1, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->q:Ljava/lang/Object;

    iput v9, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$bsInfoJob$1;->r:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #runAudioToBsInfoAlgorithm start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v11, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v6, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    new-array v11, v9, [Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v14

    const-string v9, "digital_human"

    const/4 v6, 0x1

    aput-object v9, v11, v6

    const/4 v6, 0x2

    aput-object v2, v11, v6

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v21, 0x3e

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Lkotlin/collections/ArraysKt;->G([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;

    invoke-direct {v9, v0, v1, v2, v7}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    iget-object v0, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-static {v0, v14}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanUtilsKt;->b(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v14

    new-instance v8, Lcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;->a:J

    invoke-static {v0, v1, v6, v12}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmParam_config_path_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;->a:J

    invoke-static {v0, v1, v6, v11}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmParam_bs_data_dir_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;->a:J

    invoke-static {v0, v1, v6, v11}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmParam_host_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;->a:J

    invoke-static {v0, v1, v6, v13}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmParam_req_key_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmParam_segment_id_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;->a:J

    invoke-static {v0, v1, v6, v15}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmParam_digital_human_id_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmParam_wav_zip_uri_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V

    if-eqz v14, :cond_c

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmParam_babi_param_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmReqStruct;->a(Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;)V

    invoke-static {v8, v9}, Lcom/vega/middlebridge/client/DigitalHumanClient;->b(Lcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmReqStruct;Lcom/vega/middlebridge/client/callback/digitalhuman/IRunAudioToBsInfoAlgorithmCallback;)V

    :goto_1
    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_d

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    if-ne v12, v4, :cond_0

    return-object v4

    :cond_e
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_f
    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
