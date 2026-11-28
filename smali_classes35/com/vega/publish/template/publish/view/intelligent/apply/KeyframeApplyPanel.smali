.class public final Lcom/vega/publish/template/publish/view/intelligent/apply/KeyframeApplyPanel;
.super Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;-><init>()V

    return-void
.end method


# virtual methods
.method public final h4()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final j4()Ljava/lang/String;
    .locals 1

    const-string v0, "keyframe"

    return-object v0
.end method

.method public final k4()Ljava/lang/String;
    .locals 1

    const v0, 0x7f122fc3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->t6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final n4()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_1

    iget-object v6, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->f:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    const-string v3, ""

    if-eqz v5, :cond_6

    new-instance v2, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_segment_id_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_material_id_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_keyframe_positionX_id_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_keyframe_positionY_id_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_target_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->deleteEditableMaterialKeyFrameTrackTarget(Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;J)V

    :cond_6
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onShow()V
    .locals 2

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->onShow()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->h:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel$Companion;->a(Ljava/lang/String;)Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
