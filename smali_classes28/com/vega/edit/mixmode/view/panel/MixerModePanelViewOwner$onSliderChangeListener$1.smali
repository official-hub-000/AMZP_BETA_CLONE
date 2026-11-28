.class public final Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$onSliderChangeListener$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$onSliderChangeListener$1;->a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$onSliderChangeListener$1;->a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->y:Z

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$onSliderChangeListener$1;->a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v4, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v5, v1, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const-string v0, "KFTypeAlpha"

    invoke-static {v2, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateValueParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateValueParam;-><init>()V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateValueParam;->h(Ljava/lang/String;)V

    float-to-double v0, v1

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/UpdateValueParam;->i(D)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/UpdateValueParam;->g(Z)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/UpdateValueParam;->f(Z)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/SetMixValueReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetMixValueReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SetMixValueReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateValueParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/SetMixValueRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/SetMixValueRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SetMixValueRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetMixValueRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final d(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$onSliderChangeListener$1;->a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->y:Z

    invoke-virtual {v1}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v2, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->B(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v2, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->R()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->j:Ljava/lang/String;

    :goto_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "mix_mode_detail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "slide_cut_mix_mode_change"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
.end method
