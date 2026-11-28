.class public final Lcom/vega/edit/dock/PanelProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZ)Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v12, p11

    move/from16 v11, p12

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;-><init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZ)V

    return-object v0
.end method

.method public final B(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/vocalseparation/view/MainVideoVocalSeparationPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/vocalseparation/view/MainVideoVocalSeparationPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/vocalseparation/view/MainVideoVocalSeparationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final C(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentBottomDialog;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentBottomDialog;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentBottomDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final D(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final E(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/retouch/hair/view/SubRetouchHairPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/SubRetouchHairPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/retouch/hair/view/SubRetouchHairPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final F(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/arealocked/view/SubVideoAreaLockedAdjustPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedAdjustPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final G(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final H(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/digitalhuman/mask/MainDigitalMaskPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/mask/MainDigitalMaskPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/digitalhuman/mask/MainDigitalMaskPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final I(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/audio/voicechange/view/MainVideoVoiceChangeNewPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/MainVideoVoiceChangeNewPanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/audio/voicechange/view/MainVideoVoiceChangeNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final J(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/aivideodriver/view/AiMotionDriverPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final K(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/digitalhuman/script/SubDigitalScriptPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/script/SubDigitalScriptPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/digitalhuman/script/SubDigitalScriptPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final L(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;)Lcom/vega/edit/broll/panel/AIPackPanel;
    .locals 7

    const-string v5, "text_cut"

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel;

    const/4 v2, 0x0

    const/4 v6, 0x6

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/broll/panel/AIPackPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;IZLjava/util/Map;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final M(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/retouch/hair/view/MainRetouchHairPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/MainRetouchHairPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/retouch/hair/view/MainRetouchHairPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final N(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/figure/view/panel/eyecorrect/MainEyeCorrectPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/eyecorrect/MainEyeCorrectPanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/figure/view/panel/eyecorrect/MainEyeCorrectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final O(Lcom/vega/infrastructure/vm/ViewModelActivity;ILjava/util/Map;)Lcom/vega/edit/digitalhuman/tone/SubDigitalTonePanelNewPanelV2;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/tone/SubDigitalTonePanelNewPanelV2;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/digitalhuman/tone/SubDigitalTonePanelNewPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILjava/util/Map;)V

    return-object v0
.end method

.method public final P(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/digitalhuman/script/MainDigitalScriptPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/script/MainDigitalScriptPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/digitalhuman/script/MainDigitalScriptPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final Q(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/audio/view/panel/AudioSoundBeautificationPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioSoundBeautificationPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/audio/view/panel/AudioSoundBeautificationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final R(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/Integer;)Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/Integer;)V

    return-object v0
.end method

.method public final S(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationPanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final T(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/aivideodriver/view/AiExpressionDriverPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiExpressionDriverPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/aivideodriver/view/AiExpressionDriverPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final U(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/algorithm/view/AlgoTaskProgressPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressPanel;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method

.method public final V(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final W(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/dock/PanelProviderImpl$createMainVideoPalettePanel$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/PanelProviderImpl$createMainVideoPalettePanel$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    if-nez p1, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;

    iget-object p1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;->k:Lcom/vega/edit/base/palette/PalettePanelTab;

    :cond_0
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;-><init>(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final X(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/volume/MainVideoVolumePanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/volume/MainVideoVolumePanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/volume/MainVideoVolumePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final Y(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/vocalbeautify/view/MainVideoVocalBeautifyPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/vocalbeautify/view/MainVideoVocalBeautifyPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/vocalbeautify/view/MainVideoVocalBeautifyPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final Z(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/commonedit/videoanim/ui_vertical/SubVideoAnimVerticalPanel;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/videoanim/ui_vertical/SubVideoAnimVerticalPanel;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, Lcom/vega/commonedit/videoanim/ui_vertical/SubVideoAnimVerticalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;Ljava/util/Map;)V

    return-object v1
.end method

.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/edit/matting/view/VideoMattingPanel;
    .locals 7

    sget-object v5, Lcom/vega/edit/base/dock/PanelOpenSource;->a:Lcom/vega/edit/base/dock/PanelOpenSource;

    const/4 v6, 0x0

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_aiMatting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel;

    const/4 v2, 0x1

    sget-object v3, Lcom/vega/edit/matting/view/MattingTab;->b:Lcom/vega/edit/matting/view/MattingTab;

    move v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/matting/view/VideoMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/edit/matting/view/MattingTab;ZLcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel;

    const/4 v2, 0x1

    sget-object v3, Lcom/vega/edit/matting/view/MattingTab;->c:Lcom/vega/edit/matting/view/MattingTab;

    move v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/matting/view/VideoMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/edit/matting/view/MattingTab;ZLcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final a0(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;Ljava/util/Map;)Lcom/vega/edit/keyframe/BasicKeyframePanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/keyframe/BasicKeyframePanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/keyframe/BasicKeyframePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    invoke-direct {v0, p1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method

.method public final b0(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Ljava/lang/String;Lcom/vega/edit/base/dock/IDockManager;)Lcom/vega/audio/aisound/panel/AISoundEffectPanel;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;

    const/4 v0, 0x0

    invoke-direct {v1, p4, p1, v0, p2}, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/audio/voicechange/view/SubVideoVoiceChangeNewPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/SubVideoVoiceChangeNewPanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/audio/voicechange/view/SubVideoVoiceChangeNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final c0(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/inpainting/view/MainInPaintingPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/MainInPaintingPanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/inpainting/view/MainInPaintingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/dock/PanelProviderImpl$createSubVideoPalettePanel$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/dock/PanelProviderImpl$createSubVideoPalettePanel$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)V

    return-object v0
.end method

.method public final d0(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/digitalhuman/background/MainDigitalBackGroundPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/background/MainDigitalBackGroundPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/digitalhuman/background/MainDigitalBackGroundPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/vega/audio/lipsync/LipSyncPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/audio/lipsync/LipSyncPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final e0(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/vocalbeautify/view/SubVideoSoundBeautificationPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/vocalbeautify/view/SubVideoSoundBeautificationPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/vocalbeautify/view/SubVideoSoundBeautificationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final f(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final f0(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/commonedit/vocalenhance/view/MainVideoVocalEnhancePanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/vocalenhance/view/MainVideoVocalEnhancePanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/commonedit/vocalenhance/view/MainVideoVocalEnhancePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final g(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/vocalseparation/view/SubVideoVocalSeparationPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/vocalseparation/view/SubVideoVocalSeparationPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/vocalseparation/view/SubVideoVocalSeparationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final g0(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/commonedit/vocalenhance/view/SubVideoVocalEnhancePanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/vocalenhance/view/SubVideoVocalEnhancePanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/commonedit/vocalenhance/view/SubVideoVocalEnhancePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;
    .locals 21

    const/4 v7, 0x1

    const-string v8, "ai_dubbing"

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x78000

    move/from16 v6, p4

    move/from16 v15, p5

    move v9, v7

    move v10, v7

    move v14, v7

    move/from16 v17, v16

    move-object/from16 v19, v18

    invoke-direct/range {v2 .. v20}, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;-><init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;IZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLjava/util/Map;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final h0(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/volume/SubVideoVolumePanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/volume/SubVideoVolumePanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/volume/SubVideoVolumePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final i(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final i0(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/audio/view/panel/MainVideoBeatPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/view/panel/MainVideoBeatPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/audio/view/panel/MainVideoBeatPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final j(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/commonedit/vocalenhance/view/AudioVocalEnhancePanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/audio/view/AudioPanelMultiFlavor;->a:Lcom/vega/edit/audio/view/AudioPanelMultiFlavor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/commonedit/vocalenhance/view/AudioVocalEnhancePanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/commonedit/vocalenhance/view/AudioVocalEnhancePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final k(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/edit/matting/view/VideoMattingPanel;
    .locals 7

    sget-object v5, Lcom/vega/edit/base/dock/PanelOpenSource;->a:Lcom/vega/edit/base/dock/PanelOpenSource;

    const/4 v6, 0x0

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subVideo_matting_ai"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel;

    const/4 v2, 0x0

    sget-object v3, Lcom/vega/edit/matting/view/MattingTab;->b:Lcom/vega/edit/matting/view/MattingTab;

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/matting/view/VideoMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/edit/matting/view/MattingTab;ZLcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel;

    const/4 v2, 0x0

    sget-object v3, Lcom/vega/edit/matting/view/MattingTab;->c:Lcom/vega/edit/matting/view/MattingTab;

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/matting/view/VideoMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/edit/matting/view/MattingTab;ZLcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final l(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/audio/view/panel/SubVideoBeatPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/view/panel/SubVideoBeatPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/audio/view/panel/SubVideoBeatPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final m(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;Ljava/util/Map;)V

    return-object v1
.end method

.method public final n(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/arealocked/view/SubVideoAreaLockedOperationPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedOperationPanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedOperationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final o(Lcom/vega/infrastructure/vm/ViewModelActivity;ILjava/util/Map;)Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILjava/util/Map;)V

    return-object v0
.end method

.method public final p(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/figure/view/panel/eyecorrect/SubEyeCorrectPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/eyecorrect/SubEyeCorrectPanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/figure/view/panel/eyecorrect/SubEyeCorrectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final q(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/base/dock/NewPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfig;

    invoke-static {v0}, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigKt;->a(Lcom/vega/textaihuman/config/DigitalHumanTemplateConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final r(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/transcriptedit/panel/TextClipPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/transcriptedit/panel/TextClipPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final s(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;
    .locals 11

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    const/4 v0, 0x1

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-object v4, p3

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final t(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final u(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZZZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p7

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p12

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p13

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x6000

    move-object/from16 v3, p3

    move-object/from16 v17, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v14, p10

    move-object/from16 v16, p11

    move v13, v12

    invoke-direct/range {v0 .. v18}, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;-><init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;IZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLjava/util/Map;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final v(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/inpainting/view/SubInPaintingPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/SubInPaintingPanel;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/inpainting/view/SubInPaintingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final w(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {v1, p2, p5, p6}, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final x(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2;

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final y(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final z(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method
