.class public final Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;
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
        "Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.algorithm.MaterialGenerateService$applyMaterial$2"
    f = "MaterialGenerateService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Boolean;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZZ)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->s:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->t:Lcom/vega/container/session/core/ISession;

    iput-boolean p8, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->u:Z

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->v:Ljava/lang/Boolean;

    iput-boolean p9, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->w:Z

    iput-boolean p10, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->x:Z

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->s:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->t:Lcom/vega/container/session/core/ISession;

    iget-boolean v8, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->u:Z

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->v:Ljava/lang/Boolean;

    iget-boolean v9, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->w:Z

    iget-boolean v10, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->x:Z

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->y:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZZ)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->s:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->s:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->Y(Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    new-instance v3, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;-><init>()V

    iget-object v7, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-boolean v13, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->u:Z

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->r:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->v:Ljava/lang/Boolean;

    iget-boolean v10, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->w:Z

    iget-boolean v9, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->x:Z

    iget-object v8, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->y:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;->setSegment_generate_item_id(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    const-string v2, ""

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->i:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_SET_ALGORITHM_METATYPE"

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez v4, :cond_d

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    :cond_1
    :goto_0
    if-eqz v10, :cond_2

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    :cond_2
    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->b:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->a:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    invoke-static {v8, v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->i(Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_UPDATE_AI_MATERIAL_TASK"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    iget-object v1, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_9

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;->q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v1, v0, :cond_6

    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->g:Ljava/util/Map;

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v4

    :cond_7
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_8
    new-instance v4, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmRespStruct;

    invoke-direct {v4, v1, v2}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v4, v3

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_4
    check-cast v1, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    move-object v1, v4

    goto :goto_4

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    goto/16 :goto_0
.end method
