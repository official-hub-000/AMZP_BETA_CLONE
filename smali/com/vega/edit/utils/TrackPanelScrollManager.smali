.class public final Lcom/vega/edit/utils/TrackPanelScrollManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/utils/TrackPanelScroller;


# instance fields
.field public final a:Lcom/vega/edit/utils/SmoothTrackPanelScroller;

.field public b:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, p0, Lcom/vega/edit/utils/TrackPanelScrollManager;->a:Lcom/vega/edit/utils/SmoothTrackPanelScroller;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/edit/utils/TrackPanelScrollManager;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;F)V
    .locals 33

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/utils/TrackPanelScrollManager;->b:F

    move/from16 v4, p2

    cmpg-float v1, v0, v4

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v5, Lcom/vega/edit/utils/TrackPanelScrollManager;->a:Lcom/vega/edit/utils/SmoothTrackPanelScroller;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->d:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    cmpg-float v2, v4, v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-boolean v2, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->J:Z

    if-eqz v2, :cond_1

    iget-object v6, v1, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->j:Lkotlin/Triple;

    if-eqz v6, :cond_1

    sget-object v10, Lcom/vega/edit/utils/KeyFrameUiUtil;->a:Lcom/vega/edit/utils/KeyFrameUiUtil;

    iget-object v2, v1, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/video/view/FrameScroller;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/stateui/StateUiBuilder;

    invoke-virtual {v1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v0, :cond_9

    const/4 v6, 0x2

    if-eq v7, v6, :cond_6

    const/4 v6, 0x3

    if-eq v7, v6, :cond_3

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-boolean v9, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->J:Z

    iget-object v0, v1, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-boolean v9, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->K:Z

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->N6()Lcom/vega/edit/base/model/repository/TrackGroupStatusRepository;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/TrackGroupStatusRepository;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/track/BaseScrollContainer;

    invoke-virtual {v0, v9}, Lcom/vega/ui/track/BaseScrollContainer;->setDisablePruneY(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/edit/base/multitrack/TrackGroup;->setDisablePruneYState(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iput-boolean v9, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->d:Z

    :cond_2
    iput v4, v5, Lcom/vega/edit/utils/TrackPanelScrollManager;->b:F

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_4

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4

    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    sget v13, Lcom/vega/edit/utils/KeyFrameUiUtil;->c:I

    const-wide/16 v14, 0x0

    const/4 v8, 0x0

    const/16 v17, 0xc

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v17}, Lcom/vega/edit/utils/KeyFrameUiUtil;->a(Lcom/vega/edit/utils/KeyFrameUiUtil;Lcom/vega/edit/video/view/FrameScroller;IIJLkotlin/jvm/functions/Function0;I)V

    iget-object v7, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez v3, :cond_5

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    sput-boolean v0, Lcom/vega/edit/utils/KeyFrameUiUtil;->b:Z

    invoke-virtual {v3}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/16 v30, 0x0

    const/4 v12, 0x0

    const v29, 0xff9fff

    move v10, v9

    move v11, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v12

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-static/range {v7 .. v29}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v27

    const-wide/16 v28, 0x12c

    new-instance v0, Lcom/vega/edit/utils/KeyFrameUiUtil$handleScrollTypeWhenHide$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/utils/KeyFrameUiUtil$handleScrollTypeWhenHide$2;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;)V

    const/16 v32, 0x4

    move-object/from16 v31, v0

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v32}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    sget v13, Lcom/vega/edit/utils/KeyFrameUiUtil;->c:I

    const-wide/16 v14, 0x0

    const/4 v8, 0x0

    const/16 v17, 0xc

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v17}, Lcom/vega/edit/utils/KeyFrameUiUtil;->a(Lcom/vega/edit/utils/KeyFrameUiUtil;Lcom/vega/edit/video/view/FrameScroller;IIJLkotlin/jvm/functions/Function0;I)V

    if-nez v3, :cond_8

    goto/16 :goto_1

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    sput-boolean v0, Lcom/vega/edit/utils/KeyFrameUiUtil;->b:Z

    invoke-virtual {v3}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/16 v30, 0x0

    const/4 v12, 0x0

    const v29, 0xff9fff

    move v10, v9

    move v11, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v12

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-static/range {v7 .. v29}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v27

    const-wide/16 v28, 0x12c

    sget-object v31, Lcom/vega/edit/utils/KeyFrameUiUtil$handleScrollTypeWhenHide$1;->e:Lcom/vega/edit/utils/KeyFrameUiUtil$handleScrollTypeWhenHide$1;

    const/16 v32, 0x4

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v32}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_a

    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    sget v13, Lcom/vega/edit/utils/KeyFrameUiUtil;->c:I

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    invoke-static/range {v10 .. v17}, Lcom/vega/edit/utils/KeyFrameUiUtil;->a(Lcom/vega/edit/utils/KeyFrameUiUtil;Lcom/vega/edit/video/view/FrameScroller;IIJLkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_a
    const/4 v12, 0x0

    goto :goto_4
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;F)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/utils/TrackPanelScrollManager;->b:F

    cmpg-float v0, v0, p2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/utils/TrackPanelScrollManager;->a:Lcom/vega/edit/utils/SmoothTrackPanelScroller;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->d:Z

    instance-of v0, p1, Lcom/vega/libsticker/view/panel/TextPanel;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v1, Lcom/vega/edit/utils/KeyFrameUiUtil;->a:Lcom/vega/edit/utils/KeyFrameUiUtil;

    invoke-virtual {v2}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/KeyFrameUiUtil;->b(Lcom/vega/edit/viewmodel/EditUIViewModel;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    :cond_1
    :goto_3
    iput p2, p0, Lcom/vega/edit/utils/TrackPanelScrollManager;->b:F

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/vega/edit/video/view/panel/MainVideoMaskPanel;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    const/16 v3, 0x8c

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lcom/vega/edit/video/view/panel/SubVideoMaskPanel;

    goto :goto_4

    :cond_6
    instance-of v0, p1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto :goto_3

    :cond_7
    instance-of v0, p1, Lcom/vega/edit/volume/SubVideoVolumePanel;

    if-eqz v0, :cond_8

    :goto_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto :goto_3

    :cond_8
    instance-of v0, p1, Lcom/vega/audio/volume/view/AudioVolumePanel;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    instance-of v0, p1, Lcom/vega/edit/keyframe/BasicKeyframePanel;

    const/16 v1, 0xb4

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto :goto_3

    :cond_a
    instance-of v0, p1, Lcom/vega/edit/mask/panel/VerticalMainVideoMaskPanel;

    if-eqz v0, :cond_b

    :goto_6
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto :goto_3

    :cond_b
    instance-of v0, p1, Lcom/vega/edit/mask/panel/VerticalSubVideoMaskPanel;

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    instance-of v0, p1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_3

    :cond_10
    instance-of v0, p1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_3

    :cond_11
    instance-of v0, p1, Lcom/vega/edit/figure/view/panel/manual/MainVideoBodyPanel;

    if-eqz v0, :cond_12

    :goto_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x105

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_3

    :cond_12
    instance-of v0, p1, Lcom/vega/edit/figure/view/panel/manual/SubVideoBodyPanel;

    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    instance-of v0, p1, Lcom/vega/edit/video/view/panel/MainVideoAlphaPanel;

    if-eqz v0, :cond_14

    :goto_8
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_3

    :cond_14
    instance-of v0, p1, Lcom/vega/edit/video/view/panel/SubVideoAlphaPanel;

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    instance-of v0, p1, Lcom/vega/edit/mixmode/view/panel/MixerModePanel;

    if-eqz v0, :cond_16

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_3

    :cond_16
    instance-of v0, p1, Lcom/vega/edit/matting/chroma/SubVideoChromaPanel;

    if-eqz v0, :cond_18

    :goto_9
    sget-object v1, Lcom/vega/edit/utils/KeyFrameUiUtil;->a:Lcom/vega/edit/utils/KeyFrameUiUtil;

    invoke-virtual {v2}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/KeyFrameUiUtil;->b(Lcom/vega/edit/viewmodel/EditUIViewModel;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_3

    :cond_17
    iget-object v0, v2, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_a

    :cond_18
    instance-of v0, p1, Lcom/vega/edit/matting/chroma/MainVideoChromaPanel;

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not handle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrackPanelScroller"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
.end method
