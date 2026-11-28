.class public final Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a0(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/middlebridge/swig/RestoreAlgorithmPathRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.algorithm.MaterialGenerateService$restoreAlgorithmPath$2"
    f = "MaterialGenerateService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/middlebridge/swig/RestoreAlgorithmPathReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RestoreAlgorithmPathReqStruct;-><init>()V

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/RestoreAlgorithmPathReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->i:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_SET_ALGORITHM_METATYPE"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v2, v6, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->b:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->a:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->i(Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_UPDATE_AI_MATERIAL_TASK"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/RestoreAlgorithmPathRespStruct;

    invoke-direct {v4, v1, v2}, Lcom/vega/middlebridge/swig/RestoreAlgorithmPathRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/RestoreAlgorithmPathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RestoreAlgorithmPathRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v4, v3

    goto :goto_0
.end method
