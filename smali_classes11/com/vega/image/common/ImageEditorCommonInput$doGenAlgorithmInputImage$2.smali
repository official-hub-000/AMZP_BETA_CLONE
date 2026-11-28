.class public final Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;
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
        "Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.common.ImageEditorCommonInput$doGenAlgorithmInputImage$2"
    f = "ImageEditorCommonInput.kt"
    i = {}
    l = {
        0x19e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->s:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p3, p0, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->u:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;

    iget-object v2, p0, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, p0, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->r:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->q:I

    const/4 v5, 0x1

    const-string v4, "ImageEditorCommonInput"

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->s:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    :goto_0
    if-nez v13, :cond_3

    return-object v14

    :cond_2
    move-object v13, v14

    goto :goto_0

    :cond_3
    sget-object v10, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, v7, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->l(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genAlgorithmInputImage excludeResourceIds: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v11, v7, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v3, v7, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->u:Ljava/lang/String;

    :try_start_0
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v2, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;->a:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->BeginAlgorithmTaskInputReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;->a:J

    iget v11, v11, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->BeginAlgorithmTaskInputReqStruct_algorithmType_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;I)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v12}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v15, v2, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v18

    move-object/from16 v20, v0

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->BeginAlgorithmTaskInputReqStruct_excludeResourceIds_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->BeginAlgorithmTaskInputReqStruct_algorithmCacheKey_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/vega/middlebridge/client/ImageEditorCommonClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;)Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;

    move-result-object v0

    iput v5, v7, Lcom/vega/image/common/ImageEditorCommonInput$doGenAlgorithmInputImage$2;->q:I

    invoke-virtual {v10, v9, v0, v7}, Lcom/vega/image/common/ImageEditorCommonInput;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v14, v1

    :goto_3
    return-object v14

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genAlgorithmInputImage error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3
.end method
