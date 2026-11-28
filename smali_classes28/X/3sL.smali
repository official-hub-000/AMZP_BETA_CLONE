.class public final synthetic LX/3sL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/mask/adapter/ResetMaskViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3sL;->a:Z

    iput-object p2, p0, LX/3sL;->b:Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-boolean v1, p0, LX/3sL;->a:Z

    iget-object v0, p0, LX/3sL;->b:Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;

    if-eqz v1, :cond_5

    iget-object v4, v0, Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;->e:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    const/4 v6, 0x0

    iput-object v6, v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->w:Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->i(Lcom/vega/container/session/core/ISession;)V

    sget-object v5, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v3, v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->j()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v2, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v3, v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/VideoRemoveMaskParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoRemoveMaskParam;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoRemoveMaskParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoRemoveMaskParamModuleJNI;->VideoRemoveMaskParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoRemoveMaskParam;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveVideoMaskReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveVideoMaskReqStruct;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/RemoveVideoMaskReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoRemoveMaskParam;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v5

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveVideoMaskRespStruct;

    invoke-direct {v2, v5, v6}, Lcom/vega/middlebridge/swig/RemoveVideoMaskRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveVideoMaskRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveVideoMaskRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_4
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "none"

    const-string v1, "click_cut_mask_detail"

    const-string v0, "mask_detail"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    goto/16 :goto_0

    :cond_5
    nop

    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
