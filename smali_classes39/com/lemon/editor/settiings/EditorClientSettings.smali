.class public final Lcom/lemon/editor/settiings/EditorClientSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/config/ClientSetting;
.implements Lcom/lemon/export/ExportConfig;
.implements Lcom/vega/edit/base/operation/api/OperationSettings;
.implements Lcom/vega/recorderservice/setting/RecorderSettings;
.implements Lcom/lemon/editor/settiings/EditorConfigProvider;
.implements Lcom/lemon/cloud/ICloudSetting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editor/settiings/EditorClientSettings$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/lemon/editor/settiings/EditorClientSettings$Companion;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/editor/settiings/RemoteEditorSetting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;

    invoke-direct {v0}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;-><init>()V

    sput-object v0, Lcom/lemon/editor/settiings/EditorClientSettings;->c:Lcom/lemon/editor/settiings/EditorClientSettings$Companion;

    sget-object v0, Lcom/lemon/editor/settiings/EditorClientSettings$Companion$oriSettings$2;->e:Lcom/lemon/editor/settiings/EditorClientSettings$Companion$oriSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/editor/settiings/EditorClientSettings;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/editor/settiings/EditorClientSettings$settings$2;

    invoke-direct {v0, p0}, Lcom/lemon/editor/settiings/EditorClientSettings$settings$2;-><init>(Lcom/lemon/editor/settiings/EditorClientSettings;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/settiings/EditorClientSettings;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editor/settiings/EditorClientSettings$individualSettings$2;->e:Lcom/lemon/editor/settiings/EditorClientSettings$individualSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/settiings/EditorClientSettings;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/operation/data/VECompileJsonConfigForCutSame;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVeCompileJsonConfigForCutSame()Lcom/vega/operation/data/VECompileJsonConfigForCutSame;

    move-result-object v0

    return-object v0
.end method

.method public final B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;
    .locals 3

    new-instance v2, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-direct {v2, v1, v1, v0}, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;-><init>(ZZI)V

    return-object v2
.end method

.method public final C()Lcom/lemon/lv/config/AIMusicEntranceAB;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiMusicEntrance()Lcom/lemon/lv/config/AIMusicEntranceAB;

    move-result-object v0

    return-object v0
.end method

.method public final D()Lcom/lemon/lv/config/AIHomeToolEntranceAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiHomeToolEntranceAbTest()Lcom/lemon/lv/config/AIHomeToolEntranceAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final E()Lcom/lemon/lv/config/Lvv2vEnable;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLvv2vEnable()Lcom/lemon/lv/config/Lvv2vEnable;

    move-result-object v0

    return-object v0
.end method

.method public final F()Lcom/lemon/lv/config/AIGCCreateTextSupportChineseAB;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAigcCreateTextSupportChineseAB()Lcom/lemon/lv/config/AIGCCreateTextSupportChineseAB;

    move-result-object v0

    return-object v0
.end method

.method public final G()Lcom/lemon/lv/config/CC4BFeedbackConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcCC4BFeedbackConfig()Lcom/lemon/lv/config/CC4BFeedbackConfig;

    move-result-object v0

    return-object v0
.end method

.method public final H()Lcom/lemon/lv/config/AIWritingConfig;
    .locals 4

    new-instance v3, Lcom/lemon/lv/config/AIWritingConfig;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/lemon/lv/config/AIWritingConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final I()Lcom/lemon/lv/config/ObjectLockedAdjustFit;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLockedObjectAdjustFit()Lcom/lemon/lv/config/ObjectLockedAdjustFit;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lcom/lemon/lv/config/PanelOptimizationConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMPanelOptimizationConfig()Lcom/lemon/lv/config/PanelOptimizationConfig;

    move-result-object v0

    return-object v0
.end method

.method public final K()Lcom/lemon/lv/config/ABExportSmartCompleteFrame;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportSmartCompleteFrame()Lcom/lemon/lv/config/ABExportSmartCompleteFrame;

    move-result-object v0

    return-object v0
.end method

.method public final L()Lcom/lemon/lv/config/SmartPackCommercialConfig;
    .locals 4

    new-instance v3, Lcom/lemon/lv/config/SmartPackCommercialConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/lemon/lv/config/SmartPackCommercialConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getColorMatchGuideConfig()Lcom/lemon/lv/config/ColorMatchGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ColorMatchGuideConfig;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N()Lcom/lemon/lv/config/EnableCoverTemplate;
    .locals 2

    new-instance v1, Lcom/lemon/lv/config/EnableCoverTemplate;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/lemon/lv/config/EnableCoverTemplate;-><init>(Z)V

    return-object v1
.end method

.method public final O()Lcom/lemon/lv/config/RetouchTemplateConfig;
    .locals 4

    new-instance v3, Lcom/lemon/lv/config/RetouchTemplateConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/lemon/lv/config/RetouchTemplateConfig;-><init>(ZLcom/lemon/lv/config/RetouchPanelEntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final P()Lcom/lemon/lv/config/MaterialPanelOptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMMaterialPanelOptConfig()Lcom/lemon/lv/config/MaterialPanelOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final Q()Lcom/lemon/lv/config/AipaintingPromptEnable;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiPaintingPromptEnable()Lcom/lemon/lv/config/AipaintingPromptEnable;

    move-result-object v0

    return-object v0
.end method

.method public final R()Lcom/lemon/lv/config/CCVoiceEffectReopenAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcVoiceEffectReopenAb()Lcom/lemon/lv/config/CCVoiceEffectReopenAb;

    move-result-object v0

    return-object v0
.end method

.method public final S()Lcom/lemon/lv/config/CCMaterialCheckExpiredConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcCheckMaterialExpiredConfig()Lcom/lemon/lv/config/CCMaterialCheckExpiredConfig;

    move-result-object v0

    return-object v0
.end method

.method public final T()Lcom/lemon/lv/config/AIMusicEntranceAB;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiMusicEntrance()Lcom/lemon/lv/config/AIMusicEntranceAB;

    move-result-object v0

    return-object v0
.end method

.method public final U()Lcom/lemon/lv/config/MusicLandingTabConfig;
    .locals 3

    new-instance v2, Lcom/lemon/lv/config/MusicLandingTabConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/lemon/lv/config/MusicLandingTabConfig;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final V()Lcom/lemon/lv/config/FreeRenderIndexConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFreeRenderIndexConfig()Lcom/lemon/lv/config/FreeRenderIndexConfig;

    move-result-object v0

    return-object v0
.end method

.method public final W()Lcom/lemon/lv/config/LvPcGuideBannerEntranceAb;
    .locals 3

    new-instance v2, Lcom/lemon/lv/config/LvPcGuideBannerEntranceAb;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/config/LvPcGuideBannerEntranceAb;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final X()Lcom/vega/recorderservice/setting/RecordEnableCameraCloseAsyncConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCameraCloseAsyncConfig()Lcom/vega/recorderservice/setting/RecordEnableCameraCloseAsyncConfig;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdMakerDraftEditMoreConfig()Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;

    move-result-object v0

    return-object v0
.end method

.method public final Z()Lcom/lemon/lv/editor/FileCacheClean;
    .locals 2

    new-instance v1, Lcom/lemon/lv/editor/FileCacheClean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/lv/editor/FileCacheClean;-><init>(I)V

    return-object v1
.end method

.method public final a()Lcom/vega/recorderservice/setting/FirstFrameOptForRecorderToEditor;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFirstFrameOptForRecorderToEditorConfig()Lcom/vega/recorderservice/setting/FirstFrameOptForRecorderToEditor;

    move-result-object v0

    return-object v0
.end method

.method public final a0()Lcom/lemon/lv/config/SubtitleHighLightConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSubtitleHighLightConfig()Lcom/lemon/lv/config/SubtitleHighLightConfig;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/CCTTVForAnchorConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcTTVForAnchorConfig()Lcom/lemon/lv/config/CCTTVForAnchorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lcom/vega/recorderservice/setting/RecordNewEffectAlgorithmAbConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRecordNewEffectAlgorithmAbConfig()Lcom/vega/recorderservice/setting/RecordNewEffectAlgorithmAbConfig;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdMakerAIGCWaterMarkConfig()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/lemon/lv/config/CCWebCoverTemplateConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcWebCoverTemplateConfig()Lcom/lemon/lv/config/CCWebCoverTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/recorderservice/setting/RecordAsyncFrameWorkAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEnableRecordAsyncFramework()Lcom/vega/recorderservice/setting/RecordAsyncFrameWorkAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Lcom/lemon/lv/config/LvPcGuideBannerConfig;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/LvPcGuideBannerConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final e()Lcom/lemon/lv/config/VEALLIFrameConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVeALLIFrameConfig()Lcom/lemon/lv/config/VEALLIFrameConfig;

    move-result-object v0

    return-object v0
.end method

.method public final e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/settiings/EditorClientSettings;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editor/settiings/RemoteEditorSetting;

    return-object v0
.end method

.method public final f()Lcom/lemon/lv/config/SearchPanelEntranceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSearchPanelEntranceSetting()Lcom/lemon/lv/config/SearchPanelEntranceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/lemon/lv/config/VideoEditorExportBitrateAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVideoEditorExportBitrateAb()Lcom/lemon/lv/config/VideoEditorExportBitrateAb;

    move-result-object v0

    return-object v0
.end method

.method public final getAbAudioFlowOptimize()Lcom/lemon/lv/config/ABAudioFlowOptimize;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAbAudioFlowOptimize()Lcom/lemon/lv/config/ABAudioFlowOptimize;

    move-result-object v0

    return-object v0
.end method

.method public final getAbFeatureSwitch()Lcom/lemon/lv/config/ABFeatureSwitch;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAbFeatureSwitch()Lcom/lemon/lv/config/ABFeatureSwitch;

    move-result-object v0

    return-object v0
.end method

.method public final getAbTestConfig()Lcom/vega/operation/data/ABTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAbTestConfig()Lcom/vega/operation/data/ABTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getActivityTaskConfig()Lcom/lemon/export/ActivityTaskConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/settiings/EditorClientSettings;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editor/settiings/IndividualRemoteEditorSetting;

    invoke-interface {v0}, Lcom/lemon/editor/settiings/IndividualRemoteEditorSetting;->getActivityTaskConfig()Lcom/lemon/export/ActivityTaskConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdBusinessExportBannerConfig()Lcom/lemon/lv/config/AdBusinessExportBannerConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdBusinessExportBannerConfig()Lcom/lemon/lv/config/AdBusinessExportBannerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdBusinessExportBannerSource()Lcom/lemon/lv/config/AdBusinessExportBannerSource;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdBusinessExportBannerSource()Lcom/lemon/lv/config/AdBusinessExportBannerSource;

    move-result-object v0

    return-object v0
.end method

.method public final getAdMMLEntranceConfig()Lcom/lemon/lv/config/AdMMLEntranceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdMMLEntranceConfig()Lcom/lemon/lv/config/AdMMLEntranceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdMakerPromptConfig()Lcom/lemon/lv/config/AdMakerPromptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdMakerPromptConfig()Lcom/lemon/lv/config/AdMakerPromptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdScriptAccessAdmakerConfig()Lcom/lemon/lv/config/AdScriptAccessAdmakerConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdScriptAccessAdmakerConfig()Lcom/lemon/lv/config/AdScriptAccessAdmakerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdScriptLanguageToneConfig()Lcom/lemon/lv/config/AdScriptLanguageToneConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdScriptLanguageToneConfig()Lcom/lemon/lv/config/AdScriptLanguageToneConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdScriptPositionConfig()Lcom/lemon/lv/config/AdScriptToToolsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdScriptPositionConfig()Lcom/lemon/lv/config/AdScriptToToolsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdScriptToScriptVideoConfig()Lcom/lemon/lv/config/AdScriptToScriptVideoConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdScriptToScriptVideoConfig()Lcom/lemon/lv/config/AdScriptToScriptVideoConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdmakerDigitalHumanConfig()Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdmakerDigitalHumanConfig()Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdmakerDigitalHumanConfigReopen()Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdmakerDigitalHumanConfigReopen()Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;

    move-result-object v0

    return-object v0
.end method

.method public final getAdmakerFeedRecomTagConfig()Lcom/lemon/lv/config/AdmakerFeedRecomTagConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdmakerFeedRecomTagConfig()Lcom/lemon/lv/config/AdmakerFeedRecomTagConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdmakerSmartScriptConfig()Lcom/lemon/lv/config/AdmakerSmartScriptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdmakerSmartScriptConfig()Lcom/lemon/lv/config/AdmakerSmartScriptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAdmakerVoiceoverOptimize()Lcom/lemon/lv/config/AdmakerVoiceoverOptimize;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdmakerVoiceoverOptimize()Lcom/lemon/lv/config/AdmakerVoiceoverOptimize;

    move-result-object v0

    return-object v0
.end method

.method public final getAdmakerVoiceoverToneConfig()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdmakerVoiceoverToneConfig()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCloneToneConfig()Lcom/lemon/lv/config/AICloneToneConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCloneToneConfig()Lcom/lemon/lv/config/AICloneToneConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCloneToneConfigV2()Lcom/lemon/lv/config/AICloneToneConfigV2;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCloneToneConfigV2()Lcom/lemon/lv/config/AICloneToneConfigV2;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCreatorAssetPreUploadConfig()Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCreatorAssetPreUploadConfig()Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCreatorCheckLaterConfig()Lcom/lemon/lv/config/AiCreatorCheckLaterConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCreatorCheckLaterConfig()Lcom/lemon/lv/config/AiCreatorCheckLaterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCreatorDisplayCountConfig()Lcom/lemon/lv/config/AiCreatorDisplayCountConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCreatorDisplayCountConfig()Lcom/lemon/lv/config/AiCreatorDisplayCountConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCreatorDownloadDraftSegmentConfig()Lcom/lemon/lv/config/AiCreatorDownloadDraftSegmentConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCreatorDownloadDraftSegmentConfig()Lcom/lemon/lv/config/AiCreatorDownloadDraftSegmentConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCreatorHomeToolsConfig()Lcom/lemon/lv/config/AiCreatorHomeToolsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCreatorHomeToolsConfig()Lcom/lemon/lv/config/AiCreatorHomeToolsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCreatorResourceConfig()Lcom/lemon/lv/config/AiCreatorResourceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCreatorResourceConfig()Lcom/lemon/lv/config/AiCreatorResourceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCreatorSafetyCheckConfig()Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCreatorSafetyCheckConfig()Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCreatorStyleConfig()Lcom/lemon/lv/config/AiCreatorStyleConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCreatorStyleConfig()Lcom/lemon/lv/config/AiCreatorStyleConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCreatorTaskExpireConfig()Lcom/lemon/lv/config/AiCreatorTaskExpireConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCreatorTaskExpireConfig()Lcom/lemon/lv/config/AiCreatorTaskExpireConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiCreatorTaskRecoveryConfig()Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiCreatorTaskRecoveryConfig()Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiEffectGetFirstFrameExpectCostTimeConfig()Lcom/lemon/lv/config/AiEffectGetFirstFrameExpectCostTimeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiEffectGetFirstFrameExpectCostTimeConfig()Lcom/lemon/lv/config/AiEffectGetFirstFrameExpectCostTimeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiFunctionQueueConfig()Lcom/lemon/lv/config/AiFunctionQueueConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiFunctionQueueConfig()Lcom/lemon/lv/config/AiFunctionQueueConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiMomentNameConfig()Lcom/lemon/lv/config/AiMomentNameConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiMomentNameConfig()Lcom/lemon/lv/config/AiMomentNameConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiMusicFree()Lcom/lemon/lv/config/AIMusicFree;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiMusicFree()Lcom/lemon/lv/config/AIMusicFree;

    move-result-object v0

    return-object v0
.end method

.method public final getAiOverdubAb()Lcom/lemon/lv/config/AIOverdubAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiOverdubAb()Lcom/lemon/lv/config/AIOverdubAb;

    move-result-object v0

    return-object v0
.end method

.method public final getAiOverdubConfig()Lcom/lemon/lv/config/AIOverdubConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiOverdubConfig()Lcom/lemon/lv/config/AIOverdubConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiPaintingConfig()Lcom/lemon/lv/config/AiPaintingConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiPaintingConfig()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiPromptTextToVideoByCategoryAb()Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiPromptTextToVideoByCategoryAb()Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;

    move-result-object v0

    return-object v0
.end method

.method public final getAiRecommendImportTipsABTest()Lcom/lemon/lv/config/AIRecommendImportTipsABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiRecommendImportTipsABTest()Lcom/lemon/lv/config/AIRecommendImportTipsABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getAiScriptVoiceoverToneConfig()Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiScriptVoiceoverToneConfig()Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiStickerEntranceAbTest()Lcom/lemon/lv/config/AiStickerEntranceAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiStickerEntranceAbTest()Lcom/lemon/lv/config/AiStickerEntranceAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getAiTextTemplateEntranceAbTest()Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiTextTemplateEntranceAbTest()Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getAiTextToVideoConfig()Lcom/lemon/lv/config/AITextToVideoConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiTextToVideoConfig()Lcom/lemon/lv/config/AITextToVideoConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiTranslatorAbConfig()Lcom/lemon/lv/config/AITranslatorAbConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiTranslatorAbConfig()Lcom/lemon/lv/config/AITranslatorAbConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v0

    return-object v0
.end method

.method public final getAiWriterFeedbackABTest()Lcom/lemon/lv/config/AiWriterFeedbackABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiWriterFeedbackABTest()Lcom/lemon/lv/config/AiWriterFeedbackABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getAiWriterFreeConfig()Lcom/lemon/lv/config/AIWriterFreeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiWriterFreeConfig()Lcom/lemon/lv/config/AIWriterFreeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiWriterPromptToTextConfig()Lcom/lemon/lv/config/AiWriterPromptToTextConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiWriterPromptToTextConfig()Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiWriterPromptToTextFree()Lcom/lemon/lv/config/AiWriterPromptToTextFree;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiWriterPromptToTextFree()Lcom/lemon/lv/config/AiWriterPromptToTextFree;

    move-result-object v0

    return-object v0
.end method

.method public final getAigcAiTabCollection()Lcom/vega/config/GroupAbTestConfig1;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAigcAiTabCollection()Lcom/vega/config/GroupAbTestConfig1;

    move-result-object v0

    return-object v0
.end method

.method public final getAigcInspirationLanding()Lcom/vega/config/GroupAbTestConfig1;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAigcInspirationLanding()Lcom/vega/config/GroupAbTestConfig1;

    move-result-object v0

    return-object v0
.end method

.method public final getAigcWaterMaskConfig()Lcom/lemon/lv/config/AIgcWaterMaskConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAigcWaterMaskConfig()Lcom/lemon/lv/config/AIgcWaterMaskConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAlgorithmCacheV2Config()I
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAlgorithmCacheV2Config()I

    move-result v0

    return v0
.end method

.method public final getAlgorithmCacheV2MaxSourceDurationConfig()I
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAlgorithmCacheV2MaxSourceDurationConfig()I

    move-result v0

    return v0
.end method

.method public final getAnchorConfig()Lcom/lemon/lv/config/AnchorConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAnchorConfig()Lcom/lemon/lv/config/AnchorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAnchorDialogABConfig()Lcom/lemon/lv/config/AnchorDialogABConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAnchorDialogABConfig()Lcom/lemon/lv/config/AnchorDialogABConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAnchorOpenOptimizeConfig()Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAnchorOpenOptimizeConfig()Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAsyncTaskDBListenConfig()Lcom/lemon/lv/config/AsyncTaskDBListenConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAsyncTaskDBListenConfig()Lcom/lemon/lv/config/AsyncTaskDBListenConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoLyricsConfig()Lcom/lemon/lv/config/AutoLyricsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAutoLyricsConfig()Lcom/lemon/lv/config/AutoLyricsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAutomaticPackagingAbtest()Lcom/lemon/lv/config/AutomaticPackagingAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAutomaticPackagingAbtest()Lcom/lemon/lv/config/AutomaticPackagingAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getAutomaticPackagingFree()Lcom/lemon/lv/config/AutomaticPackagingFree;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAutomaticPackagingFree()Lcom/lemon/lv/config/AutomaticPackagingFree;

    move-result-object v0

    return-object v0
.end method

.method public final getAutomaticPackagingVideoLoopPlayConfig()Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAutomaticPackagingVideoLoopPlayConfig()Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getBertTokenizerConfig()Lcom/lemon/lv/config/BertTokenizerConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getBertTokenizerConfig()Lcom/lemon/lv/config/BertTokenizerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getBubbleConfig()Lcom/lemon/export/BubbleConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getBubbleConfig()Lcom/lemon/export/BubbleConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessEnableNewVipDraft()Lcom/vega/config/EnableAbTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getBusinessEnableNewVipDraft()Lcom/vega/config/EnableAbTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessUserForBilloConfig()Lcom/lemon/lv/config/BusinessUserForBilloConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getBusinessUserForBilloConfig()Lcom/lemon/lv/config/BusinessUserForBilloConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessVideoRecognitionSdkConfig()Lcom/lemon/lv/config/BusinessVideoRecognitionSdkConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getBusinessVideoRecognitionSdkConfig()Lcom/lemon/lv/config/BusinessVideoRecognitionSdkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraFirstThreeFrameEffectOptimizeTestABTest()Lcom/vega/recorderservice/setting/CameraFirstThreeFrameEffectOptimizeTestABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCameraFirstThreeFrameEffectOptimizeTestABTest()Lcom/vega/recorderservice/setting/CameraFirstThreeFrameEffectOptimizeTestABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraShootThumbnailOptimizeConfig()Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCameraShootThumbnailOptimizeConfig()Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCaptionRecognitionConfig()Lcom/lemon/lv/config/CaptionRecognitionConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCaptionRecognitionConfig()Lcom/lemon/lv/config/CaptionRecognitionConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCaptionTextTemplateTabConfig()Lcom/lemon/lv/config/CaptionTextTemplateTabConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCaptionTextTemplateTabConfig()Lcom/lemon/lv/config/CaptionTextTemplateTabConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCaptionsEntranceAbTest()Lcom/lemon/lv/config/CaptionsEntranceAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCaptionsEntranceAbTest()Lcom/lemon/lv/config/CaptionsEntranceAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getCaptionsSecondaryMenuAbTest()Lcom/lemon/lv/config/CaptionsSecondaryMenuAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCaptionsSecondaryMenuAbTest()Lcom/lemon/lv/config/CaptionsSecondaryMenuAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getCaptionsSecondaryMenuConfig()Lcom/lemon/lv/config/CaptionsSecondaryMenuConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCaptionsSecondaryMenuConfig()Lcom/lemon/lv/config/CaptionsSecondaryMenuConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCc4BAttachSurvey()Lcom/lemon/lv/config/CC4BAttachSurvey;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCc4BAttachSurvey()Lcom/lemon/lv/config/CC4BAttachSurvey;

    move-result-object v0

    return-object v0
.end method

.method public final getCc4BCustomize()Lcom/lemon/lv/config/CC4BCustomize;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCc4BCustomize()Lcom/lemon/lv/config/CC4BCustomize;

    move-result-object v0

    return-object v0
.end method

.method public final getCcAnchorOptConfig()Lcom/lemon/lv/config/CCAnchorOptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcAnchorOptConfig()Lcom/lemon/lv/config/CCAnchorOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcAnchorOptTypeConfig()Lcom/lemon/lv/config/CCAnchorOptTypeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcAnchorOptTypeConfig()Lcom/lemon/lv/config/CCAnchorOptTypeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcBindYTBEnable()Lcom/vega/config/EnableAbTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcBindYTBEnable()Lcom/vega/config/EnableAbTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcBindYTBGuideEnable()Lcom/vega/config/EnableAbTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcBindYTBGuideEnable()Lcom/vega/config/EnableAbTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcCoverJumpHypicConfig()Lcom/lemon/lv/config/CCCoverJumpHypicConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcCoverJumpHypicConfig()Lcom/lemon/lv/config/CCCoverJumpHypicConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    return-object v0
.end method

.method public final getCcRetouchTemplateConfig()Lcom/lemon/lv/config/CCRetouchTemplateConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcRetouchTemplateConfig()Lcom/lemon/lv/config/CCRetouchTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCheckTTMusicConfig()Lcom/lemon/lv/config/CheckTTMusicConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCheckTTMusicConfig()Lcom/lemon/lv/config/CheckTTMusicConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCheckTTMusicCountConfig()Lcom/lemon/lv/config/CheckTTMusicCountConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCheckTTMusicCountConfig()Lcom/lemon/lv/config/CheckTTMusicCountConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getChromaColorTransfer()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getChromaColorTransfer()Z

    move-result v0

    return v0
.end method

.method public final getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    return-object v0
.end method

.method public final getCloudEncryptSwitch()Lcom/lemon/cloud/CloudEncryptSwitch;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCloudEncryptSwitch()Lcom/lemon/cloud/CloudEncryptSwitch;

    move-result-object v0

    return-object v0
.end method

.method public final getCloudMaterialAbTest()Lcom/lemon/lv/config/CloudMaterialAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCloudMaterialAbTest()Lcom/lemon/lv/config/CloudMaterialAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getCloudTemplateLimitConfig()Lcom/lemon/lv/config/CloudTemplateLimitConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCloudTemplateLimitConfig()Lcom/lemon/lv/config/CloudTemplateLimitConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCommercialCopyrightAB()Lcom/lemon/lv/config/CommercialCopyrightAB;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCommercialCopyrightAB()Lcom/lemon/lv/config/CommercialCopyrightAB;

    move-result-object v0

    return-object v0
.end method

.method public final getCommercialCopyrightABForMusic()Lcom/lemon/lv/config/CommercialCopyrightABForMusic;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCommercialCopyrightABForMusic()Lcom/lemon/lv/config/CommercialCopyrightABForMusic;

    move-result-object v0

    return-object v0
.end method

.method public final getCommercialCopyrightABForOther()Lcom/lemon/lv/config/CommercialCopyrightABForOther;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCommercialCopyrightABForOther()Lcom/lemon/lv/config/CommercialCopyrightABForOther;

    move-result-object v0

    return-object v0
.end method

.method public final getCommercialCopyrightSettingsForMusic()Lcom/lemon/lv/config/CommercialCopyrightSettingsForMusic;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCommercialCopyrightSettingsForMusic()Lcom/lemon/lv/config/CommercialCopyrightSettingsForMusic;

    move-result-object v0

    return-object v0
.end method

.method public final getCommonEditorConfig()Lcom/lemon/lv/config/CommonEditorConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCommonEditorConfig()Lcom/lemon/lv/config/CommonEditorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCommonEditorSettingsConfig()Lcom/lemon/lv/config/CommonEditorSettingsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCommonEditorSettingsConfig()Lcom/lemon/lv/config/CommonEditorSettingsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getComplementaryFrameAbtest()Lcom/lemon/lv/config/ComplementaryFrameAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getComplementaryFrameAbtest()Lcom/lemon/lv/config/ComplementaryFrameAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getContributionActivityConfig()Lcom/lemon/export/ContributionActivityConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getContributionActivityConfig()Lcom/lemon/export/ContributionActivityConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCoverOptConfig()Lcom/lemon/lv/config/CoverOptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCoverOptConfig()Lcom/lemon/lv/config/CoverOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCreatorPromoteConfig()Lcom/lemon/lv/config/CreatorPromoteConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCreatorPromoteConfig()Lcom/lemon/lv/config/CreatorPromoteConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSamePreviewDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSamePreviewDowngradeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCutSamePreviewDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSamePreviewDowngradeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDarkWaterMarkConfig()Lcom/lemon/lv/config/DarkWaterMarkConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDarkWaterMarkConfig()Lcom/lemon/lv/config/DarkWaterMarkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDelayEffectCategoryPosition()Lcom/lemon/lv/config/DelayEffectCategoryPosition;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDelayEffectCategoryPosition()Lcom/lemon/lv/config/DelayEffectCategoryPosition;

    move-result-object v0

    return-object v0
.end method

.method public final getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    return-object v0
.end method

.method public final getDigitHumanFigureCustomizeAbTest()Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDigitHumanFigureCustomizeAbTest()Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getDigitalHumanComplexPanelResourceConfig()Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDigitalHumanComplexPanelResourceConfig()Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDigitalHumanCreditsToggle()Lcom/lemon/lv/config/DigitalHumanCreditsToggle;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDigitalHumanCreditsToggle()Lcom/lemon/lv/config/DigitalHumanCreditsToggle;

    move-result-object v0

    return-object v0
.end method

.method public final getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    move-result-object v0

    return-object v0
.end method

.method public final getDigitalHumanEditorConfig()Lcom/lemon/lv/config/DigitalHumanEditorConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDigitalHumanEditorConfig()Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDigitalHumanLocalRenderConfig()Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDigitalHumanLocalRenderConfig()Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDraftFeedbackFaqConfig()Lcom/lemon/lv/config/DraftFeedbackFaqConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDraftFeedbackFaqConfig()Lcom/lemon/lv/config/DraftFeedbackFaqConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDraftInspectLogConfig()Lcom/lemon/lv/config/DraftInspectLogConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDraftInspectLogConfig()Lcom/lemon/lv/config/DraftInspectLogConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDraftLoadOptAb()Lcom/lemon/lv/config/DraftLoadOptAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDraftLoadOptAb()Lcom/lemon/lv/config/DraftLoadOptAb;

    move-result-object v0

    return-object v0
.end method

.method public final getDraftLoseTrackConfig()Lcom/lemon/lv/config/DraftLoseTrackConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDraftLoseTrackConfig()Lcom/lemon/lv/config/DraftLoseTrackConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDraftRecentDeleteConfig()Lcom/lemon/lv/config/DraftRecentDeleteConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDraftRecentDeleteConfig()Lcom/lemon/lv/config/DraftRecentDeleteConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDynamicLocaleDictConfig()Lcom/lemon/lv/config/DynamicLocaleDictConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDynamicLocaleDictConfig()Lcom/lemon/lv/config/DynamicLocaleDictConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDynamicRecordResolutionAbtest()Lcom/vega/recorderservice/setting/DynamicRecordResolutionAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDynamicRecordResolutionAbtest()Lcom/vega/recorderservice/setting/DynamicRecordResolutionAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getDynamicTimelineHeightConfig()Lcom/lemon/lv/config/DynamicTimelineHeightConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getDynamicTimelineHeightConfig()Lcom/lemon/lv/config/DynamicTimelineHeightConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEditActivitySplitScreenConfig()Lcom/lemon/lv/config/EditActivitySplitScreenConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEditActivitySplitScreenConfig()Lcom/lemon/lv/config/EditActivitySplitScreenConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEditFakePreviewConfig()Lcom/lemon/lv/config/EditFakePreviewConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEditFakePreviewConfig()Lcom/lemon/lv/config/EditFakePreviewConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEditOnPcTipsConfig()Lcom/lemon/lv/config/EditOnPcTipsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEditOnPcTipsConfig()Lcom/lemon/lv/config/EditOnPcTipsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEditPageEntranceConfig()Lcom/lemon/lv/config/EditPageEntranceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEditPageEntranceConfig()Lcom/lemon/lv/config/EditPageEntranceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    return-object v0
.end method

.method public final getEditShowTTAMShare()Lcom/lemon/lv/config/EditShowTTAMShare;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEditShowTTAMShare()Lcom/lemon/lv/config/EditShowTTAMShare;

    move-result-object v0

    return-object v0
.end method

.method public final getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEditorOutPaintingAbtestConfig()Lcom/lemon/lv/config/EditorOutPaintingAbtestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEditorOutPaintingAbtestConfig()Lcom/lemon/lv/config/EditorOutPaintingAbtestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEffectFeatureConfig()Lcom/vega/operation/data/EffectFeatureConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEffectFeatureConfig()Lcom/vega/operation/data/EffectFeatureConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEffectPlatformConfig()Lcom/lemon/editor/settiings/EffectPlatformConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEffectPlatformConfig()Lcom/lemon/editor/settiings/EffectPlatformConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEffectSearchClientConfig()Lcom/lemon/lv/config/EffectSearchClientConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEffectSearchClientConfig()Lcom/lemon/lv/config/EffectSearchClientConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEffectSearchMigrateArtistAbTest()Lcom/lemon/lv/config/EffectSearchMigrateArtistAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEffectSearchMigrateArtistAbTest()Lcom/lemon/lv/config/EffectSearchMigrateArtistAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getElevenLabsTonePlatformConfig()Lcom/lemon/lv/config/ElevenLabsTonePlatformConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getElevenLabsTonePlatformConfig()Lcom/lemon/lv/config/ElevenLabsTonePlatformConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEnableAlgorithmCache()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEnableAlgorithmCache()Z

    move-result v0

    return v0
.end method

.method public final getEnableFragmentationTranscode()Lcom/vega/operation/data/EnableFragmentationTranscode;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEnableFragmentationTranscode()Lcom/vega/operation/data/EnableFragmentationTranscode;

    move-result-object v0

    return-object v0
.end method

.method public final getEnableGetDraftJsonWithoutWatermarkAsync()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEnableGetDraftJsonWithoutWatermarkAsync()Z

    move-result v0

    return v0
.end method

.method public final getEnableGetDraftJsonWithoutWatermarkAsyncV2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEnableGetDraftJsonWithoutWatermarkAsyncV2()Z

    move-result v0

    return v0
.end method

.method public final getEnableImportantBugfixConfig()Lcom/lemon/lv/config/EnableImportantBugfixConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEnableImportantBugfixConfig()Lcom/lemon/lv/config/EnableImportantBugfixConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEnableLyraLagOptimizeV1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEnableLyraLagOptimizeV1()Z

    move-result v0

    return v0
.end method

.method public final getExportActivityDialogAbTest()Lcom/lemon/lv/config/ExportMidVideoActivityDialogAbTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportActivityDialogAbTest()Lcom/lemon/lv/config/ExportMidVideoActivityDialogAbTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExportCancelDialogConfig()Lcom/lemon/export/ExportCancelDialogConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportCancelDialogConfig()Lcom/lemon/export/ExportCancelDialogConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExportConfigByHWCodec()Lcom/lemon/lv/config/ExportConfigByHWCodec;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportConfigByHWCodec()Lcom/lemon/lv/config/ExportConfigByHWCodec;

    move-result-object v0

    return-object v0
.end method

.method public final getExportErrorCodeFixConfig()Lcom/lemon/lv/config/ExportErrorCodeFixConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportErrorCodeFixConfig()Lcom/lemon/lv/config/ExportErrorCodeFixConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExportGifConfig()Lcom/lemon/lv/config/ExportGifConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportGifConfig()Lcom/lemon/lv/config/ExportGifConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExportOptConfig()Lcom/lemon/lv/config/ExportOptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportOptConfig()Lcom/lemon/lv/config/ExportOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExportOptStrategy()Lcom/lemon/lv/config/ExportOptStrategy;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportOptStrategy()Lcom/lemon/lv/config/ExportOptStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final getExportOptimizeConfig()Lcom/lemon/lv/config/ExportOptimizeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportOptimizeConfig()Lcom/lemon/lv/config/ExportOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExportPageActivityDialogConfig()Lcom/lemon/export/ExportPageActivityDialogConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportPageActivityDialogConfig()Lcom/lemon/export/ExportPageActivityDialogConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExportPageBottomBanner()Lcom/lemon/export/ExportPageBottomBanner;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportPageBottomBanner()Lcom/lemon/export/ExportPageBottomBanner;

    move-result-object v0

    return-object v0
.end method

.method public final getExportPageBottomBannerAB()Lcom/lemon/export/ExportPageBottomBannerAB;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportPageBottomBannerAB()Lcom/lemon/export/ExportPageBottomBannerAB;

    move-result-object v0

    return-object v0
.end method

.method public final getExportPageTips()Lcom/lemon/export/ExportPageTips;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportPageTips()Lcom/lemon/export/ExportPageTips;

    move-result-object v0

    return-object v0
.end method

.method public final getExportProgressOptimize()Lcom/lemon/lv/config/ExportProgressOptimize;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportProgressOptimize()Lcom/lemon/lv/config/ExportProgressOptimize;

    move-result-object v0

    return-object v0
.end method

.method public final getExportReformPageEditConfig()Lcom/lemon/lv/config/ExportReformPageEditConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportReformPageEditConfig()Lcom/lemon/lv/config/ExportReformPageEditConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExportResolutionOptimizeAB()Lcom/lemon/lv/config/ExportResolutionOptimizeAB;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportResolutionOptimizeAB()Lcom/lemon/lv/config/ExportResolutionOptimizeAB;

    move-result-object v0

    return-object v0
.end method

.method public final getExportShareSwitchConfig()Lcom/lemon/export/ExportShareSwitchConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportShareSwitchConfig()Lcom/lemon/export/ExportShareSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExportTechnicalConfig()Lcom/lemon/lv/config/ExportTechnicalConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportTechnicalConfig()Lcom/lemon/lv/config/ExportTechnicalConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getHdrConfig()Lcom/lemon/export/HDRConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/HDRConfig;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/lemon/lv/config/ExportVideoConfig;->a:Z

    return-object v1
.end method

.method public final getFigurePanelLoadOptimize()Lcom/lemon/lv/config/FigurePanelLoadOptimize;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFigurePanelLoadOptimize()Lcom/lemon/lv/config/FigurePanelLoadOptimize;

    move-result-object v0

    return-object v0
.end method

.method public final getFontAndToneMaterialConfig()Lcom/lemon/lv/config/FontAndToneMaterialConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFontAndToneMaterialConfig()Lcom/lemon/lv/config/FontAndToneMaterialConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getForbiddenFeatureConfig()Lcom/lemon/lv/config/ForbiddenFeatureConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getForbiddenFeatureConfig()Lcom/lemon/lv/config/ForbiddenFeatureConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFreeTrialAbConfig()Lcom/lemon/lv/config/FreeTrialAbConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFreeTrialAbConfig()Lcom/lemon/lv/config/FreeTrialAbConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFreeUnlockEditorTemplateConfig()Lcom/lemon/lv/config/FreeUnlockEditorTemplateConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFreeUnlockEditorTemplateConfig()Lcom/lemon/lv/config/FreeUnlockEditorTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFreeUnlockTemplateConfig()Lcom/lemon/lv/config/FreeUnlockTemplateConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFreeUnlockTemplateConfig()Lcom/lemon/lv/config/FreeUnlockTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFunctionGuideConfig()Lcom/lemon/lv/config/FunctionGuideConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFunctionGuideConfig()Lcom/lemon/lv/config/FunctionGuideConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFunctionRecommendationAssistantAbtest()Lcom/lemon/lv/config/FunctionRecommendationAssistantAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFunctionRecommendationAssistantAbtest()Lcom/lemon/lv/config/FunctionRecommendationAssistantAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getFunctionRecommendationAssistantConfig()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFunctionRecommendationAssistantConfig()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFusionTemplateImportFlowExp()Lcom/lemon/lv/config/FusionTemplateImportFlowExp;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getFusionTemplateImportFlowExp()Lcom/lemon/lv/config/FusionTemplateImportFlowExp;

    move-result-object v0

    return-object v0
.end method

.method public final getGetFrameWhenSaveCoverConfig()Lcom/lemon/lv/config/GetFrameWhenSaveCoverConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getGetFrameWhenSaveCoverConfig()Lcom/lemon/lv/config/GetFrameWhenSaveCoverConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getGlobalApplyConfig()Lcom/lemon/lv/config/GlobalApplyConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getGlobalApplyConfig()Lcom/lemon/lv/config/GlobalApplyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getGlobalReverseAllowListConfig()Lcom/lemon/lv/config/GlobalReverseAllowListConfig;
    .locals 1

    sget-object v0, Lcom/lemon/editor/settiings/EditorClientSettings;->c:Lcom/lemon/editor/settiings/EditorClientSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getGlobalReverseAllowListConfig()Lcom/lemon/lv/config/GlobalReverseAllowListConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getHdSoundsExperimentConfig()Lcom/lemon/lv/config/HDSoundsExperimentConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getHdSoundsExperimentConfig()Lcom/lemon/lv/config/HDSoundsExperimentConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getHypicEntryConfig()Lcom/lemon/lv/config/HypicEntryConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getHypicEntryConfig()Lcom/lemon/lv/config/HypicEntryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getImEntranceConfig()Lcom/lemon/lv/config/IMEntranceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getImEntranceConfig()Lcom/lemon/lv/config/IMEntranceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getImportTransCodeOptimize()Lcom/vega/operation/data/ImportTransCodeOptimize;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getImportTransCodeOptimize()Lcom/vega/operation/data/ImportTransCodeOptimize;

    move-result-object v0

    return-object v0
.end method

.method public final getImproveBindTTAM()Lcom/lemon/lv/config/ImproveBindTTAMConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getImproveBindTTAM()Lcom/lemon/lv/config/ImproveBindTTAMConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getImproveBindTTAMFrequency()Lcom/lemon/lv/config/ImproveBindTTAMFrequency;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getImproveBindTTAMFrequency()Lcom/lemon/lv/config/ImproveBindTTAMFrequency;

    move-result-object v0

    return-object v0
.end method

.method public final getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getInsWatermarkConfig()Lcom/lemon/lv/config/InsWatermarkConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getInsWatermarkConfig()Lcom/lemon/lv/config/InsWatermarkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyframeConfig()Lcom/lemon/lv/config/KeyframeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getKeyframeConfig()Lcom/lemon/lv/config/KeyframeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyframeGroupConfig()Lcom/lemon/lv/config/KeyframeGroupConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getKeyframeGroupConfig()Lcom/lemon/lv/config/KeyframeGroupConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyframeOptConfig()Lcom/lemon/lv/config/KeyframeOptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getKeyframeOptConfig()Lcom/lemon/lv/config/KeyframeOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLimitedFreeConfig()Lcom/lemon/lv/config/LimitedFreeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLimitedFreeConfig()Lcom/lemon/lv/config/LimitedFreeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    return-object v0
.end method

.method public final getLoginWeightOptimizeAB()Lcom/lemon/lv/config/LoginWeightOptimizeAB;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLoginWeightOptimizeAB()Lcom/lemon/lv/config/LoginWeightOptimizeAB;

    move-result-object v0

    return-object v0
.end method

.method public final getLoudnessUnifyABConfig()Lcom/lemon/lv/config/LoudnessUnifyABConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLoudnessUnifyABConfig()Lcom/lemon/lv/config/LoudnessUnifyABConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLvCameraTypeConfig()Lcom/vega/recorderservice/setting/LvCameraTypeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLvCameraTypeConfig()Lcom/vega/recorderservice/setting/LvCameraTypeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    move-result-object v0

    return-object v0
.end method

.method public final getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    move-result-object v0

    return-object v0
.end method

.method public final getLvSuperResolutionAbtest()Lcom/lemon/lv/config/LvSuperResolutionAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLvSuperResolutionAbtest()Lcom/lemon/lv/config/LvSuperResolutionAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getLvSuperResolutionConfig()Lcom/lemon/lv/config/LvSuperResolutionConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLvSuperResolutionConfig()Lcom/lemon/lv/config/LvSuperResolutionConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLvSuperResolutionExportAbtest()Lcom/lemon/lv/config/LvSuperResolutionExportAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLvSuperResolutionExportAbtest()Lcom/lemon/lv/config/LvSuperResolutionExportAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getLyraAbTestConfig()Lcom/lemon/lv/config/LyraAbTestConfig;
    .locals 2

    new-instance v1, Lcom/lemon/lv/config/LyraAbTestConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/lemon/lv/config/LyraAbTestConfig;-><init>(ZZ)V

    return-object v1
.end method

.method public final getLyraDraftImportOptConfig()Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLyraDraftImportOptConfig()Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLyraDraftLoadOptAbTestConfig()Lcom/lemon/lv/config/LyraDraftLoadOptAbTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLyraDraftLoadOptAbTestConfig()Lcom/lemon/lv/config/LyraDraftLoadOptAbTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLyraFetchResByPanelConfig()Lcom/lemon/lv/config/LyraFetchResByPanelConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLyraFetchResByPanelConfig()Lcom/lemon/lv/config/LyraFetchResByPanelConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLyraMonitorAbTestConfig()Lcom/lemon/lv/config/LyraMonitorAbTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLyraMonitorAbTestConfig()Lcom/lemon/lv/config/LyraMonitorAbTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLyraOomOptAbTestConfig()Lcom/lemon/lv/config/LyraOomOptimizeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLyraOomOptAbTestConfig()Lcom/lemon/lv/config/LyraOomOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLyraSegQueryOptAbTestConfig()Lcom/lemon/lv/config/LyraSegQueryOptAbTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLyraSegQueryOptAbTestConfig()Lcom/lemon/lv/config/LyraSegQueryOptAbTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLyraUiLooperAbTestConfig()Lcom/lemon/lv/config/LyraUiLooperAbTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLyraUiLooperAbTestConfig()Lcom/lemon/lv/config/LyraUiLooperAbTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMainTrackLinkageToggleAbtest()Lcom/lemon/lv/config/MainTrackLinkageToggleAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMainTrackLinkageToggleAbtest()Lcom/lemon/lv/config/MainTrackLinkageToggleAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialCvNewFrameworkConfig()Lcom/lemon/lv/config/MaterialCvNewFrameworkConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMaterialCvNewFrameworkConfig()Lcom/lemon/lv/config/MaterialCvNewFrameworkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialEffectPanelToVimoAbTest()Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMaterialEffectPanelToVimoAbTest()Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialPanelRepairConfig()Lcom/lemon/lv/config/MaterialPanelRepairConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMaterialPanelRepairConfig()Lcom/lemon/lv/config/MaterialPanelRepairConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialRequestOptAb()Lcom/lemon/lv/config/MaterialRequestOptimizationAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMaterialRequestOptAb()Lcom/lemon/lv/config/MaterialRequestOptimizationAb;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialRequestOptConfig()Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMaterialRequestOptConfig()Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialReverseABConfig()Lcom/lemon/lv/config/MaterialReverseABConfig;
    .locals 1

    sget-object v0, Lcom/lemon/editor/settiings/EditorClientSettings;->c:Lcom/lemon/editor/settiings/EditorClientSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMaterialReverseABConfig()Lcom/lemon/lv/config/MaterialReverseABConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialUnderstandingConfig()Lcom/lemon/lv/config/MaterialUnderstandingConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMaterialUnderstandingConfig()Lcom/lemon/lv/config/MaterialUnderstandingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMicrosoftTonePlatformConfig()Lcom/lemon/lv/config/MicrosoftTonePlatformConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMicrosoftTonePlatformConfig()Lcom/lemon/lv/config/MicrosoftTonePlatformConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMotionBlurExportConfig()Lcom/lemon/lv/config/MotionBlurExportConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMotionBlurExportConfig()Lcom/lemon/lv/config/MotionBlurExportConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMusicCheckConfig()Lcom/lemon/lv/config/MusicCheckConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMusicCheckConfig()Lcom/lemon/lv/config/MusicCheckConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMusicIdFixConfig()Lcom/lemon/lv/config/MusicIdFixConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMusicIdFixConfig()Lcom/lemon/lv/config/MusicIdFixConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMusicMaterialConfig()Lcom/lemon/lv/config/MusicMaterialConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMusicMaterialConfig()Lcom/lemon/lv/config/MusicMaterialConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getNewVEHardWareConfig()Lcom/lemon/lv/config/NewVEHardWareConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getNewVEHardWareConfig()Lcom/lemon/lv/config/NewVEHardWareConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    return-object v0
.end method

.method public final getOpenHypicReplaceImageDockDeeplinkAb()Lcom/lemon/lv/config/OpenHypicReplaceImageDockDeeplinkAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getOpenHypicReplaceImageDockDeeplinkAb()Lcom/lemon/lv/config/OpenHypicReplaceImageDockDeeplinkAb;

    move-result-object v0

    return-object v0
.end method

.method public final getPanelScrollWithPauseGifSettings()Lcom/lemon/lv/config/PanelScrollWithPauseGifSettings;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getPanelScrollWithPauseGifSettings()Lcom/lemon/lv/config/PanelScrollWithPauseGifSettings;

    move-result-object v0

    return-object v0
.end method

.method public final getPcGuideBannerConfig()Lcom/lemon/lv/config/PcGuideBannerConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getPcGuideBannerConfig()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPcGuideBannerOptEntranceAb()Lcom/lemon/lv/config/PcGuideBannerOptEntranceAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getPcGuideBannerOptEntranceAb()Lcom/lemon/lv/config/PcGuideBannerOptEntranceAb;

    move-result-object v0

    return-object v0
.end method

.method public final getPermissionDialogModifyConfig()Lcom/lemon/lv/config/PermissionDialogModifyConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getPermissionDialogModifyConfig()Lcom/lemon/lv/config/PermissionDialogModifyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPhotoDigitalHumanConfig()Lcom/lemon/lv/config/PhotoDigitalHumanConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getPhotoDigitalHumanConfig()Lcom/lemon/lv/config/PhotoDigitalHumanConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayGameEntranceGuideEnable()Lcom/vega/config/EnableAbTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getPlayGameEntranceGuideEnable()Lcom/vega/config/EnableAbTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayGameEntranceRemoved()Lcom/vega/config/GroupAbTestConfig1;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getPlayGameEntranceRemoved()Lcom/vega/config/GroupAbTestConfig1;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayerConfig()Lcom/lemon/lv/editor/PlayerConfig;
    .locals 3

    new-instance v2, Lcom/lemon/lv/editor/PlayerConfig;

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->getTrackMoveOptimizeConfig()Lcom/lemon/lv/config/TrackMoveOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TrackMoveOptimizeConfig;->a()Z

    move-result v1

    const/16 v0, 0xfe

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/editor/PlayerConfig;-><init>(ZI)V

    return-object v2
.end method

.method public final getPromoteConfig()Lcom/lemon/lv/config/PromoteConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getPromoteConfig()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPromptTemplatePublishConfig()Lcom/lemon/lv/config/PromptTemplatePublishConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getPromptTemplatePublishConfig()Lcom/lemon/lv/config/PromptTemplatePublishConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getQualityEnhanceAutoImport()Lcom/lemon/lv/config/QualityEnhanceAutoImport;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getQualityEnhanceAutoImport()Lcom/lemon/lv/config/QualityEnhanceAutoImport;

    move-result-object v0

    return-object v0
.end method

.method public final getQualityEnhanceConfig()Lcom/lemon/lv/config/QualityEnhanceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getQualityEnhanceConfig()Lcom/lemon/lv/config/QualityEnhanceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getQualityEnhanceEditAb()Lcom/lemon/lv/config/QualityEnhanceEditAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getQualityEnhanceEditAb()Lcom/lemon/lv/config/QualityEnhanceEditAb;

    move-result-object v0

    return-object v0
.end method

.method public final getQualityEnhancementOptConfig()Lcom/lemon/lv/config/QualityEnhancementOptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getQualityEnhancementOptConfig()Lcom/lemon/lv/config/QualityEnhancementOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getQualityLogAndReportConfig()Lcom/lemon/lv/config/QualityLogAndReportConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getQualityLogAndReportConfig()Lcom/lemon/lv/config/QualityLogAndReportConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRecordSameCameraFacingABTest()Lcom/vega/recorderservice/setting/RecordSameCameraFacingABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRecordSameCameraFacingABTest()Lcom/vega/recorderservice/setting/RecordSameCameraFacingABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getRecorderCameraTakePictureTimeOptimizationABTest()Lcom/vega/recorderservice/setting/RecorderCameraTakePictureTimeOptimizationABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRecorderCameraTakePictureTimeOptimizationABTest()Lcom/vega/recorderservice/setting/RecorderCameraTakePictureTimeOptimizationABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getRecorderOptimizationABTest()Lcom/vega/recorderservice/setting/RecorderOptimizationABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRecorderOptimizationABTest()Lcom/vega/recorderservice/setting/RecorderOptimizationABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getRecorderProfileOptimizationABTest()Lcom/vega/recorderservice/setting/RecorderProfileOptimizationABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRecorderProfileOptimizationABTest()Lcom/vega/recorderservice/setting/RecorderProfileOptimizationABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getRemoveEncryptDownloadAb()Lcom/lemon/cloud/RemoveEncryptDownloadAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRemoveEncryptDownloadAb()Lcom/lemon/cloud/RemoveEncryptDownloadAb;

    move-result-object v0

    return-object v0
.end method

.method public final getRemoveRedundantAlgorithmConfig()Lcom/lemon/lv/config/RemoveRedundantAlgorithmConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRemoveRedundantAlgorithmConfig()Lcom/lemon/lv/config/RemoveRedundantAlgorithmConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRenderThreadSelfDriveConfigAbTest()Lcom/vega/recorderservice/setting/RenderThreadSelfDriveConfigAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRenderThreadSelfDriveConfigAbTest()Lcom/vega/recorderservice/setting/RenderThreadSelfDriveConfigAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getReportActionSeq()Lcom/lemon/lv/config/ReportActionSeq;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getReportActionSeq()Lcom/lemon/lv/config/ReportActionSeq;

    move-result-object v0

    return-object v0
.end method

.method public final getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRetouchToolAnchorConfig()Lcom/lemon/lv/config/RetouchToolAnchorConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRetouchToolAnchorConfig()Lcom/lemon/lv/config/RetouchToolAnchorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getScriptEditorHomeToolsConfig()Lcom/lemon/lv/config/ScriptEditorHomeToolsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getScriptEditorHomeToolsConfig()Lcom/lemon/lv/config/ScriptEditorHomeToolsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSearchFontAndTextABTest()Lcom/lemon/lv/config/SearchFontAndTextABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSearchFontAndTextABTest()Lcom/lemon/lv/config/SearchFontAndTextABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getSearchMaterialTypeV2ABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSearchMaterialTypeV2ABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getSearchMaterialTypeV2SugABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSearchMaterialTypeV2SugABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getSearchPanelConfig()Lcom/lemon/lv/config/SearchPanelConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSearchPanelConfig()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSearchResultAddClueInfoABTest()Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSearchResultAddClueInfoABTest()Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getShareConfigEntity()Lcom/lemon/export/ShareConfigEntity;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getShareConfigEntity()Lcom/lemon/export/ShareConfigEntity;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartAdPromptPageConfig()Lcom/lemon/lv/config/SmartAdPromptPageConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSmartAdPromptPageConfig()Lcom/lemon/lv/config/SmartAdPromptPageConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartClientConfig()Lcom/lemon/lv/config/SmartClientConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSmartClientConfig()Lcom/lemon/lv/config/SmartClientConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartCropAlgoOptAb()Lcom/lemon/lv/config/SmartCropAlgoOptAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSmartCropAlgoOptAb()Lcom/lemon/lv/config/SmartCropAlgoOptAb;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartCropEntranceAb()Lcom/lemon/lv/config/SmartCropEntranceAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSmartCropEntranceAb()Lcom/lemon/lv/config/SmartCropEntranceAb;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartMotionLoadingOptimizeAb()Lcom/lemon/lv/config/SmartMotionLoadingOptimizeAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSmartMotionLoadingOptimizeAb()Lcom/lemon/lv/config/SmartMotionLoadingOptimizeAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartMotionMultiLanguage()Lcom/lemon/lv/config/SmartMotionMultiLanguage;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSmartMotionMultiLanguage()Lcom/lemon/lv/config/SmartMotionMultiLanguage;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartPackApplyConfig()Lcom/lemon/lv/config/SmartPackApplyConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSmartPackApplyConfig()Lcom/lemon/lv/config/SmartPackApplyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartPackExp()Lcom/lemon/lv/config/SmartPackExp;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSmartPackExp()Lcom/lemon/lv/config/SmartPackExp;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartRelightMobileAb()Lcom/lemon/lv/config/SmartRelightMobileAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSmartRelightMobileAb()Lcom/lemon/lv/config/SmartRelightMobileAb;

    move-result-object v0

    return-object v0
.end method

.method public final getSpeechToSongConfig()Lcom/lemon/lv/config/SpeechToSongConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSpeechToSongConfig()Lcom/lemon/lv/config/SpeechToSongConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getStableTrimOpt()Lcom/lemon/lv/config/LvStableTrimOpt;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getStableTrimOpt()Lcom/lemon/lv/config/LvStableTrimOpt;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleArchOptSoftLanding()Lcom/lemon/lv/config/SubtitleArchOptSoftLanding;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSubtitleArchOptSoftLanding()Lcom/lemon/lv/config/SubtitleArchOptSoftLanding;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleKeywordsAb()Lcom/lemon/lv/config/SubtitleKeywordsAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSubtitleKeywordsAb()Lcom/lemon/lv/config/SubtitleKeywordsAb;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleKeywordsConfig()Lcom/lemon/lv/config/SubtitleKeywordsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSubtitleKeywordsConfig()Lcom/lemon/lv/config/SubtitleKeywordsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitlePanelConfig()Lcom/lemon/lv/config/SubtitlePanelConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSubtitlePanelConfig()Lcom/lemon/lv/config/SubtitlePanelConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleRecognizeCacheConfig()Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSubtitleRecognizeCacheConfig()Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleRecognizeTypeConfig()Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSubtitleRecognizeTypeConfig()Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleTemplateAb()Lcom/lemon/lv/config/SubtitleTemplateAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSubtitleTemplateAb()Lcom/lemon/lv/config/SubtitleTemplateAb;

    move-result-object v0

    return-object v0
.end method

.method public final getSwitchTemplateScanConfig()Lcom/lemon/lv/config/SwitchTemplateScanConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getSwitchTemplateScanConfig()Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getT2vWatermarkConfig()Lcom/lemon/lv/config/T2VWatermarkConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getT2vWatermarkConfig()Lcom/lemon/lv/config/T2VWatermarkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateContainerOptAb()Lcom/lemon/lv/config/TemplateContainerOptAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTemplateContainerOptAb()Lcom/lemon/lv/config/TemplateContainerOptAb;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateContainerOptV2Ab()Lcom/lemon/lv/config/TemplateContainerOptV2Ab;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTemplateContainerOptV2Ab()Lcom/lemon/lv/config/TemplateContainerOptV2Ab;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateCopyrightSwitchConfig()Lcom/lemon/lv/config/TemplateCopyrightSwitchConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTemplateCopyrightSwitchConfig()Lcom/lemon/lv/config/TemplateCopyrightSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateCopyrightTypeConfig()Lcom/lemon/lv/config/TemplateCopyrightTypeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTemplateCopyrightTypeConfig()Lcom/lemon/lv/config/TemplateCopyrightTypeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateEditABReverse()Lcom/lemon/lv/config/TemplateEditABReverse;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTemplateEditABReverse()Lcom/lemon/lv/config/TemplateEditABReverse;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateEditABReverseConfig()Lcom/lemon/lv/config/TemplateEditABReverseConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTemplateEditABReverseConfig()Lcom/lemon/lv/config/TemplateEditABReverseConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateEditABTest()Lcom/lemon/lv/config/TemplateEditABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTemplateEditABTest()Lcom/lemon/lv/config/TemplateEditABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateSearchWordConfig()Lcom/lemon/lv/config/TemplateSearchWordConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTemplateSearchWordConfig()Lcom/lemon/lv/config/TemplateSearchWordConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateSimplificationOptConfig()Lcom/lemon/lv/config/TemplateSimplificationOptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTemplateSimplificationOptConfig()Lcom/lemon/lv/config/TemplateSimplificationOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTextAccessStaticApiConfig()Lcom/lemon/lv/config/TextAccessStaticApiConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextAccessStaticApiConfig()Lcom/lemon/lv/config/TextAccessStaticApiConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTextBbxAdapterContentConfig()Lcom/lemon/lv/config/TextBbxAdapterContentConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextBbxAdapterContentConfig()Lcom/lemon/lv/config/TextBbxAdapterContentConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTextClipEditConfig()Lcom/lemon/lv/config/TextClipEditConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextClipEditConfig()Lcom/lemon/lv/config/TextClipEditConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getTextColorStyleConfig()Lcom/lemon/lv/config/TextColorStyleConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextColorStyleConfig()Lcom/lemon/lv/config/TextColorStyleConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTextTemplateANROptV1Config()Lcom/lemon/lv/config/TextTemplateANROptV1Config;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextTemplateANROptV1Config()Lcom/lemon/lv/config/TextTemplateANROptV1Config;

    move-result-object v0

    return-object v0
.end method

.method public final getTextTemplateCategorySortAbtest()Lcom/lemon/lv/config/TextTemplateCategorySortAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextTemplateCategorySortAbtest()Lcom/lemon/lv/config/TextTemplateCategorySortAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getTextTemplateMaterialConfig()Lcom/lemon/lv/config/TextTemplateMaterialConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextTemplateMaterialConfig()Lcom/lemon/lv/config/TextTemplateMaterialConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTextTemplateShopEntranceABTest()Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextTemplateShopEntranceABTest()Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getTextToAudioAbTest()Lcom/lemon/lv/config/TextToAudioAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextToAudioAbTest()Lcom/lemon/lv/config/TextToAudioAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getTimelineTemplateLiteEditorConfig()Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTimelineTemplateLiteEditorConfig()Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;
    .locals 1

    sget-object v0, Lcom/lemon/editor/settiings/EditorClientSettings;->c:Lcom/lemon/editor/settiings/EditorClientSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTrackMoveOptimizeConfig()Lcom/lemon/lv/config/TrackMoveOptimizeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTrackMoveOptimizeConfig()Lcom/lemon/lv/config/TrackMoveOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTranscodingConfig()Lcom/lemon/lv/config/TranscodingConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTranscodingConfig()Lcom/lemon/lv/config/TranscodingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTranscriptBasedEditingABTest()Lcom/lemon/lv/config/TranscriptBasedEditingABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTranscriptBasedEditingABTest()Lcom/lemon/lv/config/TranscriptBasedEditingABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTtPromoteAB()Lcom/lemon/lv/config/TTPromoteAB;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTtPromoteAB()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v0

    return-object v0
.end method

.method public final getTtadsGenerateOptimizeConfig()Lcom/lemon/lv/config/TTadsGenerateOptimizeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTtadsGenerateOptimizeConfig()Lcom/lemon/lv/config/TTadsGenerateOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTtsNewFrameworkConfig()Lcom/lemon/lv/config/TTSNewFrameworkConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTtsNewFrameworkConfig()Lcom/lemon/lv/config/TTSNewFrameworkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTtvConfig()Lcom/lemon/lv/config/TextToVideoDataConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTtvConfig()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getUserAuthenticationUpgradeConfig()Lcom/lemon/lv/config/UserAuthenticationUpgradeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getUserAuthenticationUpgradeConfig()Lcom/lemon/lv/config/UserAuthenticationUpgradeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVcAuthKeyEnable()Lcom/lemon/lv/config/VCAuthKeyEnable;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVcAuthKeyEnable()Lcom/lemon/lv/config/VCAuthKeyEnable;

    move-result-object v0

    return-object v0
.end method

.method public final getVeInitSettingOptimizeAB()Lcom/lemon/lv/config/VEInitSettingOptimizeAB;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVeInitSettingOptimizeAB()Lcom/lemon/lv/config/VEInitSettingOptimizeAB;

    move-result-object v0

    return-object v0
.end method

.method public final getVeReMuxConfig()Lcom/lemon/lv/config/VEReMuxConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVeReMuxConfig()Lcom/lemon/lv/config/VEReMuxConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVeReportConfig()Lcom/lemon/lv/config/VEReportAbConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVeReportConfig()Lcom/lemon/lv/config/VEReportAbConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVideoEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVipExportCheckOptimizeConfig()Lcom/lemon/lv/config/VipExportCheckOptimizeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVipExportCheckOptimizeConfig()Lcom/lemon/lv/config/VipExportCheckOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVipFloatBarAbTest()Lcom/lemon/lv/config/VipFloatBarAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVipFloatBarAbTest()Lcom/lemon/lv/config/VipFloatBarAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getVipFloatBarConfig()Lcom/lemon/lv/config/VipFloatBarConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVipFloatBarConfig()Lcom/lemon/lv/config/VipFloatBarConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVipUnlockDraftLimitConfig()Lcom/lemon/lv/config/VipUnlockDraftLimitConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVipUnlockDraftLimitConfig()Lcom/lemon/lv/config/VipUnlockDraftLimitConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVocalBeautifyConfig()Lcom/lemon/lv/config/VocalBeautifyConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVocalBeautifyConfig()Lcom/lemon/lv/config/VocalBeautifyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVocalSeparationBeautySupportQueuing()Lcom/lemon/lv/config/VocalSeparationBeautySupportQueuing;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVocalSeparationBeautySupportQueuing()Lcom/lemon/lv/config/VocalSeparationBeautySupportQueuing;

    move-result-object v0

    return-object v0
.end method

.method public final getVocalSeparationConfig()Lcom/lemon/lv/config/VocalSeparationConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVocalSeparationConfig()Lcom/lemon/lv/config/VocalSeparationConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVocalSeparationDuration()Lcom/lemon/lv/config/VocalSeparationDuration;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVocalSeparationDuration()Lcom/lemon/lv/config/VocalSeparationDuration;

    move-result-object v0

    return-object v0
.end method

.method public final getVoiceCloneCompoundTrackAb()Lcom/lemon/lv/config/VoiceCloneCompoundTrackAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVoiceCloneCompoundTrackAb()Lcom/lemon/lv/config/VoiceCloneCompoundTrackAb;

    move-result-object v0

    return-object v0
.end method

.method public final getWatermarkStyleConfig()Lcom/lemon/lv/config/WatermarkStyleConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getWatermarkStyleConfig()Lcom/lemon/lv/config/WatermarkStyleConfig;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/lemon/export/ExportDirectlyPostTtAbtest;
    .locals 12

    new-instance v0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v10, 0x1f

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;-><init>(Ljava/lang/String;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final i()Lcom/lemon/lv/config/AIPopupNormalizationConfig;
    .locals 4

    new-instance v3, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final j()Lcom/lemon/lv/config/AIRecommendTemplateConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiRecommendTemplateConfig()Lcom/lemon/lv/config/AIRecommendTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/vega/edit/base/operation/api/PreviewDowngradeAbConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getPreviewDowngradeAbConfig()Lcom/vega/edit/base/operation/api/PreviewDowngradeAbConfig;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/lemon/lv/config/AdmakerSmartPictureMapping;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAdmakerSmartPictureMapping()Lcom/lemon/lv/config/AdmakerSmartPictureMapping;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getExportDowngradeAbConfig()Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/vega/recorderservice/setting/RecordPlayAVSyncOptAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getEnableRecordPlayAVSyncOpt()Lcom/vega/recorderservice/setting/RecordPlayAVSyncOptAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/lemon/lv/config/VideoEditorExportBitrateConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVideoEditorExportBitrateConfig()Lcom/lemon/lv/config/VideoEditorExportBitrateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/vega/recorderservice/setting/LvRecordConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getLvRecordConfig()Lcom/vega/recorderservice/setting/LvRecordConfig;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/lemon/lv/config/AIEntranceForReview;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiEntranceForReview()Lcom/lemon/lv/config/AIEntranceForReview;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/vega/operation/data/VECompileJsonConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getVeCompileJsonConfig()Lcom/vega/operation/data/VECompileJsonConfig;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lcom/vega/recorderservice/setting/RecordEnableHighSpeedConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getRecordEnableHighSpeedConfig()Lcom/vega/recorderservice/setting/RecordEnableHighSpeedConfig;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/lemon/lv/config/ReviewShare;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcShareReviewTest()Lcom/lemon/lv/config/ReviewShare;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/lemon/lv/config/CloudBrandLimitConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCloudBrandLimitConfig()Lcom/lemon/lv/config/CloudBrandLimitConfig;

    move-result-object v0

    return-object v0
.end method

.method public final v()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getColorMatchGuideAbTest()Lcom/lemon/lv/config/ColorMatchGuideAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ColorMatchGuideAbTest;->a()Z

    move-result v0

    return v0
.end method

.method public final w()Lcom/lemon/lv/config/TTAMShare;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getCcExportToTTam()Lcom/lemon/lv/config/TTAMShare;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lcom/lemon/lv/config/ABChromaMattingEdgeSmoothAndSpill;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAbChromaMattingEdgeSmoothAndSpill()Lcom/lemon/lv/config/ABChromaMattingEdgeSmoothAndSpill;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lcom/lemon/lv/config/AIWriterConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getAiWriterConfig()Lcom/lemon/lv/config/AIWriterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final z()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/EditorClientSettings;->e0()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getTextTemplateFontSizeOptimizeConfig()Lcom/lemon/lv/config/TextTemplateFontSizeOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplateFontSizeOptimizeConfig;->a()Z

    move-result v0

    return v0
.end method
