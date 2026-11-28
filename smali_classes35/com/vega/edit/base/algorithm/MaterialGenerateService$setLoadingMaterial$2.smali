.class public final Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;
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
        "Lcom/vega/middlebridge/swig/SetMaskMaterialPathRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.algorithm.MaterialGenerateService$setLoadingMaterial$2"
    f = "MaterialGenerateService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

.field public final synthetic r:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(JLcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->r:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->t:Lcom/vega/container/session/core/ISession;

    iput-boolean p9, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->u:Z

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->v:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->r:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->t:Lcom/vega/container/session/core/ISession;

    iget-boolean v9, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->u:Z

    iget-object v7, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->v:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->w:J

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->r:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->Y(Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v6

    new-instance v2, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;-><init>()V

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v11, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->v:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->w:J

    iget-object v9, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->s:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->u:Z

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->setSegment_generate_item_id(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v10

    const-string v7, ""

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->i:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_SET_ALGORITHM_METATYPE"

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->setSegment_mask_media_path(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->i:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v1, v0, :cond_4

    const-wide/32 v3, 0x2dc6c0

    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->setDuration(J)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v9}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->a:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->b:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->i(Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_UPDATE_AI_MATERIAL_TASK"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->getDuration()J

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->r:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/AigcGenerateClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;)Lcom/vega/middlebridge/swig/SetMaskMaterialPathRespStruct;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->u:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;->q:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-interface {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->a()V

    goto :goto_1

    :cond_4
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    goto/16 :goto_0

    :cond_5
    return-object v2
.end method
