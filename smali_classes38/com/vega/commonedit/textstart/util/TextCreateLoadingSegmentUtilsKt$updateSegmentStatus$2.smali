.class public final Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;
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
        "Lcom/vega/middlebridge/swig/UpdateSegmentStateRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.util.TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2"
    f = "TextCreateLoadingSegmentUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->s:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    const-string v6, "__history_node_id__"

    const-string v5, ""

    if-eqz v8, :cond_0

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateMaterialPathSegmentReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateMaterialPathSegmentReqStruct;-><init>()V

    iget-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->q:Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentUpdateMaterialPathParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentUpdateMaterialPathParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentUpdateMaterialPathParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SegmentUpdateMaterialPathParamModuleJNI;->SegmentUpdateMaterialPathParam_seg_id_set(JLcom/vega/middlebridge/swig/SegmentUpdateMaterialPathParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentUpdateMaterialPathParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/SegmentUpdateMaterialPathParamModuleJNI;->SegmentUpdateMaterialPathParam_new_path_set(JLcom/vega/middlebridge/swig/SegmentUpdateMaterialPathParam;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/UpdateMaterialPathSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentUpdateMaterialPathParam;)V

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;->setSegment_id(Ljava/lang/String;)V

    if-eqz v8, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;->setState(Lcom/vega/middlebridge/swig/LVVESegmentState;)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/PlaceholderSegmentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;)Lcom/vega/middlebridge/swig/UpdateSegmentStateRespStruct;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateMaterialPathSegmentRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateMaterialPathSegmentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateMaterialPathSegmentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateMaterialPathSegmentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
