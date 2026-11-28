.class public final Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.figure.model.panel.ManualBeautyViewModel$onTouchUp$1$1"
    f = "ManualBeautyViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1$1;->q:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1$1;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1$1;->q:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1$1;-><init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1$1;->q:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1$1;->q:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1$1;->q:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheReqStruct;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheModuleJNI;->WriteManualBeautyAlgCacheReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheReqStruct;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheModuleJNI;->WriteManualBeautyAlgCacheReqStruct_apply_beauty_type_set(JLcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheReqStruct;Ljava/lang/String;)V

    if-nez v4, :cond_6

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/WriteManualBeautyAlgCacheRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
