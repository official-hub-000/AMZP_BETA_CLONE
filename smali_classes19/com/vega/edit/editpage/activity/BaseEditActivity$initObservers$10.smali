.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o6()Z

    move-result v4

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v2, 0x0

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/matting/chroma/MainVideoChromaPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/matting/chroma/SubVideoChromaPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->e()V

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v2}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_e

    sget-object v0, Lcom/vega/commonedit/viewmodel/PlayBtnState;->b:Lcom/vega/commonedit/viewmodel/PlayBtnState;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v3

    instance-of v0, v1, Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    if-eqz v0, :cond_d

    :cond_3
    const/4 v4, 0x1

    :goto_2
    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_c

    :cond_4
    const/4 v5, 0x1

    :goto_3
    instance-of v0, v1, Lcom/vega/edit/matting/aibackground/view/MainMattingAiBackgroundPanel;

    if-nez v0, :cond_5

    instance-of v0, v1, Lcom/vega/edit/matting/aibackground/view/SubMattingAiBackgroundPanel;

    if-eqz v0, :cond_b

    :cond_5
    const/4 v6, 0x1

    :goto_4
    const/4 v11, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/vega/edit/base/panel/SegmentLoopPlayable;->l()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :goto_6
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->B()Z

    move-result v8

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O2()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v10, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/vega/edit/base/panel/SegmentLoopPlayable;->f()Lcom/vega/edit/base/panel/SegmentLoopPlayState;

    move-result-object v11

    :cond_7
    invoke-virtual/range {v3 .. v11}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->t6(ZZZLcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;ZLcom/vega/edit/base/panel/SegmentLoopPlayState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v1, v11

    goto :goto_7

    :cond_9
    move-object v7, v11

    goto :goto_6

    :cond_a
    move-object v2, v11

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    sget-object v0, Lcom/vega/commonedit/viewmodel/PlayBtnState;->a:Lcom/vega/commonedit/viewmodel/PlayBtnState;

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
