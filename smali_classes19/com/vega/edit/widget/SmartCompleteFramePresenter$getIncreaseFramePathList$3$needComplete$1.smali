.class public final Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/widget/SmartCompleteFramePresenter;->a(Lcom/vega/container/session/core/ISession;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.widget.SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1"
    f = "SmartCompleteFramePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput p3, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;->s:I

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

    new-instance v3, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;

    iget-object v2, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/CanExportCompleteFrameReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/CanExportCompleteFrameReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v3, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;->s:I

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CanExportCompleteFrameReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/CanExportCompleteFrameModuleJNI;->CanExportCompleteFrameReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CanExportCompleteFrameReqStruct;Ljava/lang/String;)V

    int-to-double v2, v3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CanExportCompleteFrameReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/CanExportCompleteFrameModuleJNI;->CanExportCompleteFrameReqStruct_targetFps_set(JLcom/vega/middlebridge/swig/CanExportCompleteFrameReqStruct;D)V

    if-nez v5, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CanExportCompleteFrameRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CanExportCompleteFrameRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/CanExportCompleteFrameRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CanExportCompleteFrameRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CanExportCompleteFrameRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CanExportCompleteFrameModuleJNI;->CanExportCompleteFrameRespStruct_result_get(JLcom/vega/middlebridge/swig/CanExportCompleteFrameRespStruct;)Z

    move-result v0

    goto :goto_0
.end method
