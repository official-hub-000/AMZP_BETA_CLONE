.class public final Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner$initView$2;->e:Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner$initView$2;->e:Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;->y:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;->t:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;->f0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v5

    iget-wide v2, v1, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;->w:J

    invoke-virtual {v5}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v6, v5, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/SubVideoRenderIndexParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SubVideoRenderIndexParam;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SubVideoRenderIndexParam;->d:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/SubVideoRenderIndexParamModuleJNI;->SubVideoRenderIndexParam_seg_id_set(JLcom/vega/middlebridge/swig/SubVideoRenderIndexParam;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SubVideoRenderIndexParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/SubVideoRenderIndexParamModuleJNI;->SubVideoRenderIndexParam_time_stamp_set(JLcom/vega/middlebridge/swig/SubVideoRenderIndexParam;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SubVideoRenderIndexParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/SubVideoRenderIndexParamModuleJNI;->SubVideoRenderIndexParam_render_index_set(JLcom/vega/middlebridge/swig/SubVideoRenderIndexParam;I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_new_render_index"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_old_render_index"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustSubVideoRenderIndexReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustSubVideoRenderIndexReqStruct;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AdjustSubVideoRenderIndexReqStruct;->setParams(Lcom/vega/middlebridge/swig/SubVideoRenderIndexParam;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v5

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/AdjustSubVideoRenderIndexRespStruct;

    invoke-direct {v2, v5, v6}, Lcom/vega/middlebridge/swig/AdjustSubVideoRenderIndexRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustSubVideoRenderIndexRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustSubVideoRenderIndexRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner$initView$2;->e:Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;->x:Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;

    if-eqz v2, :cond_2

    iget v1, v0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;->u:I

    iget-boolean v0, v0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;->y:Z

    invoke-virtual {v2, v1, v4, v0}, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->X(IIZ)V

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_sort_change"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
