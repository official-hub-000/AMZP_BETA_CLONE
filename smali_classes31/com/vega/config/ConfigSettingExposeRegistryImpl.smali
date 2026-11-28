.class public final Lcom/vega/config/ConfigSettingExposeRegistryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/ConfigSettingExposeRegistry;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSettingsByExposeTime(Lcom/bytedance/news/common/settings/api/annotation/ExposeTime;)Ljava/util/List;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v21, 0x13

    const/16 v20, 0x12

    const/16 v19, 0x11

    const/16 v1, 0x10

    const/16 v18, 0xf

    const/16 v17, 0xe

    const/16 v16, 0xd

    const/16 v15, 0xc

    const/16 v14, 0xb

    const/16 v13, 0xa

    const/16 v12, 0x9

    const/16 v11, 0x8

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v1, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/vega/image/config/ImageEditorExportRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/vega/image/config/ExportPageDecouplingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditSSESettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v9

    const-class v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v10

    const-class v0, Lcom/lemon/lv/config/ImageEditAiChatCancelStyleSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v12

    const-class v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v13

    const-class v0, Lcom/vega/image/edit/settings/ImageEditQualityOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v14

    const-class v0, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v15

    const-class v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v16

    const-class v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v17

    const-class v0, Lcom/vega/image/edit/settings/AIChatAutoEditSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v18

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0xa5

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/lemon/export/CaptionEntryOnExportABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v5

    const-class v0, Lcom/lemon/export/NsaMaterialCheckParamsSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v4

    const-class v0, Lcom/lemon/export/NsaMaterialCheckAbtestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v3

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v6

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanDelayLoginConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v7

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v8

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v9

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigSplitSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v10

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateDefaultTabConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v11

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanTtsPatternConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v12

    const-class v0, Lcom/vega/edit/config/AIEffectReverseOverlayConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v13

    const-class v0, Lcom/vega/libeffectapi/settings/FontsLangConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v14

    const-class v0, Lcom/lemon/lv/config/AICliperMaterialCvConfigABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v15

    const-class v0, Lcom/lemon/lv/config/AIClipperAlgorithmConfigABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v16

    const-class v0, Lcom/lemon/lv/config/AIClipperAutoSaveABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v17

    const-class v0, Lcom/lemon/lv/config/AIClipperCommerceOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v18

    const-class v0, Lcom/lemon/lv/config/AIClipperDialogOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v1

    const-class v0, Lcom/lemon/lv/config/AIClipperEnableIntroABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v19

    const-class v0, Lcom/vega/videoagentapi/videomaker/settings/VideoMakerTemplateSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v20

    const-class v0, Lcom/vega/config/Text2AudioToneSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v21

    const-class v0, Lcom/lemon/lv/config/AIClipperExportBtnABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIClipperLoadingOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/videoagentapi/videomaker/VideoMakerVideoGenProgressSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/videoagentapi/ailab/TemplateSugSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/videoagentapi/videomaker/VideoMakerSpeechSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/videoagentapi/videomaker/VideoMakerDurationEditSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/MultiCutSameExportSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIClipperPreviewOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/monitor/WorkIdleConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIClipperVideoCompressABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/editexport/config/FailLocateConfigABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIEditAutoCaptionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/PanelBlankClickOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIEffectIconUrlOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/LvAudioVisualizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aistory/setting/StoryBusinessLimitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/smartpack/task/SmartPackageEnhanceABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/smartpack/task/SmartPackageABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feature/FeatureConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/settings/LvManualBeautyAbSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/settings/LvBeautyPresetAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/settings/LvBeautyAutoPresetMutualExclusionResIdsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/settings/LvBeautyAutoPresetAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/settings/BeautyPanelCategoryAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AiClipperABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AiRealManCheckerABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AiVoiceOverConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/volume/settings/AudioLoudnessBalanceAbTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/videotrack/NewVideoTrackingAbTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/draft/util/CapabilityCollectConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCAiClipperTaskPriorityConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aivideoagent/config/VideoAgentConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x40

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aivideoagent/config/MiniDraftUploadOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x42

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x43

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/utils/LipSyncSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x44

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/utils/LipSyncABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x45

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/smartpack/config/SmartPackVisualClipFlowABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x46

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/smartpack/config/SmartPackClipFlowABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x47

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x48

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x49

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/settings/CCColorAdjustConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4a

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4b

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4c

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4d

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/FunctionRecommendAbTestV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4e

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/FunctionRecommendAbTestV3;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/ui/config/TextRenderRTLConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x50

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/utils/QualityEnhanceFailRateOptimizeSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x51

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/motionblur/LvMotionBlurEntranceAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x52

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/materialgeneration/MultiReferGraphConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x53

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x54

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateImageConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x55

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x56

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x57

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x58

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/materialgeneration/AiMediaUpgradeNameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x59

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/materialgeneration/AiMediaPositionIndexConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/settings/SmartAdjustAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/IAiLabAgentSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/effect/TextTemplateDownloadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplatePreHighlightABConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/multitemplate/settings/CCAutoCutPreviewUIOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x60

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/VideoRepaintConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x61

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x62

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/VideoEraseBusinessConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x63

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/TextPathTypesettingUIMutuallyExclusiveConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x64

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/MattingAiBackgroundAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x65

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/GenAiFailurePerformanceOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x66

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/CoverEditorSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x67

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AigcPerformanceOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x68

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x69

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AiMotionDrivenABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AiImageInterpretationEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AiImageInterpretationConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AiExpressionDrivenABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AIPackStyleConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AIPackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/opt/config/IAutoCutAgentMultiPreviewEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x70

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/opt/config/IAutoCutAgentEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x71

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x72

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/opt/config/CCAutoCutPreviewUIOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x73

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x74

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x75

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x76

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/aiedit/AiEditEntranceV2ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x77

    aput-object v1, v2, v0

    const-class v0, Lcom/service/AIMusicOptimizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x78

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/LiveCoverEditConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x79

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/LyricApplyEffectConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7a

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/LyricEffectTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7b

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/LyricEffectTemplateOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7c

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/MaterialCvAlgorithmConfigABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7d

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/VerticalMaskPanelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7e

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/UniTextProtocolPhase2ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7f

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x80

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TextTemplateStyleKeyframeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x81

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SubtitleRecognizeBigAsrNameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x82

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SubtitleRecognizeBigAsrExtraConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x83

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SubtitleRecognizeBigAsrConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x84

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/MattingPostProcessingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x85

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SubtitleAIEmojiConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x86

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x87

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SmartPackDetectABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x88

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SmartCutSecondABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x89

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SmartCutFrameworkABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8a

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SmartCompleteFrameHuaweiDisAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8b

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SettingsExportProgressConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8c

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/QuickEditAbTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8d

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/QuickClipWindowSwipeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8e

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/QualityEnhanceTrialAdjustABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8f

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/PreviewAreaCommonClickConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x90

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/smartmotion/view/SmartMotionFailOptimizeSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x91

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AudioExtractConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x92

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AudioExportConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x93

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x94

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x95

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/inpainting/EditorImageEraseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x96

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x97

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/SubtitlePanelKeyboardShowConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x98

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/EmojiRecognizeBugFixConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x99

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/BilingualCAptionStyleSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/ASRAudioSizeOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aigenerator/viewmodel/AIEffectEditClipflowConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/videoagent/material/MaterialUploadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/search/smart/settings/SmartSearchABTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/config/DigitalHumanEntranceCommercialConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRuntimeSessionOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperAsrOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa3

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa4

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x1f2

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/h5/WebH5SchemaConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v5

    const-class v0, Lcom/vega/launcher/sec/EnvGuardSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v4

    const-class v0, Lcom/vega/libintelligence/config/PitayaGeneralSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v3

    const-class v0, Lcom/vega/commonedit/config/DSHuaweiChannelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v6

    const-class v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v7

    const-class v0, Lcom/vega/config/AiCommonAlbumConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v8

    const-class v0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v9

    const-class v0, Lcom/vega/retouchapi/settings/BusinessImageSmartBackgroundRecommendSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v10

    const-class v0, Lcom/vega/search/EnableSearchHistoryConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v11

    const-class v0, Lcom/vega/retouchapi/settings/BusinessImageEditToolSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v12

    const-class v0, Lcom/vega/config/AiCommonConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v13

    const-class v0, Lcom/vega/luiapi/config/LvAIWriterLUIAbConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v14

    const-class v0, Lcom/vega/shareapi/third/settings/TemplateShareInsSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v15

    const-class v0, Lcom/vega/shareapi/third/settings/ShareThirdOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v16

    const-class v0, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v17

    const-class v0, Lcom/vega/setting/UploadTosSceneAbTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v18

    const-class v0, Lcom/vega/config/CCHypicEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v1

    const-class v0, Lcom/vega/setting/UploadTosAbTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v19

    const-class v0, Lcom/vega/setting/SimPlayerPrerenderConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v20

    const-class v0, Lcom/vega/setting/SearchPageOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v21

    const-class v0, Lcom/vega/setting/DFConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/setting/BDDigitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const-class v0, Lcom/service/LyricsEffectPayConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/smartads/api/NewSmartAdsTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/performance/setting/LusterConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/performance/setting/LagOptLynxConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/performance/setting/LagOptGmsConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/performance/setting/LagOptAddAudioConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/property/settings/AiLibraryAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/performance/setting/FinalizerConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/performance/setting/CrashOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/nextfeed/config/MainNextFeedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/nextfeed/config/MainFeedLoadMoreDistanceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/nextfeed/config/MainFeedItemPassConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/genaicommon/config/AIGenerateImageAtomicConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/genaicommon/config/AIImageEntryConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/genaicommon/config/AiGeneratorImagePreviewOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/DigitalmanBackgroundPauseABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/DraftLoad24Q3Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/subscribe/settings/KmpPaySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanClipflowRenderTaskConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/core/settings/VideoPreloadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/EnableVEDrawRectBoxForStickerAndPipConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanCustomizedMatrixConfigConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/genaicommon/config/GenAIAbConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/ExportBitrateStyleAndValueConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/core/settings/PlayerOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanPanelLoadOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/MaterialCollectABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateToVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libmedia/setting/SimplePlayerExecuteOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aicreator/config/StoryVideoGenSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libmedia/setting/PlayerListenerOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/config/AIEffectFreezeOverlayConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x40

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libmedia/setting/FeedPreloadThresholdConfigOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x42

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libmedia/setting/FeePlayCacheReportConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x43

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/template/config/TemplateImportCancelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x44

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libmedia/setting/CoroutineExecuteOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x45

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/MaterialPanelUedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x46

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x47

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/MusicLoadOptimizationABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x48

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/config/ImageEditPanelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x49

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffectapi/settings/BaseMaterialExtractFrameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publish/config/ReExportVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publishapi/template/ttpost/PostTTWinRewardsSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edward/templatecore/material/settings/MaterialTaskOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x4f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/taskexecutor/executor/ExecutorLockSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x50

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/ToolExportPictureConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x51

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x52

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/TemplatePrepareAheadSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x53

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/tone/tts/config/TtsQwenSavingStreamingConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x54

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/ve/config/ImportTransCode24Q3Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x55

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x56

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x57

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/TemplateEffectResAheadSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x58

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/subscriptionapi/settings/SubscribePageDirectOpenSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x59

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/ve/config/ImportTranscodeStrategySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/subscriptionapi/settings/ShareReviewOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/TransitionLoadOptimization2ABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/MultiCutSameImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/tone/tts/config/TtsSignPublicKeyConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x5f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/TransitionLoadOptimization3ABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x60

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/LEVideoEditUiOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x61

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/subscriptionapi/settings/AITemplateBusinessSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x62

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/unifyagent/IAgentAssetSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x63

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/unifyagent/AiLabVideoPageConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x64

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/EarlyEnterABTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x65

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/tone/tts/config/TtsStreamingKeepAliveConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x66

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x67

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/templatepublish/config/EncodeAudioMaterialSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x68

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/CutSameSnapBoostConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x69

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/CutSameOptimizeConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/api/FrescoConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/CutSameLowerDraftUpgradeFixConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x6f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/config/VoiceChangeItemTitleSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x70

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/CutSameImportPrepareOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x71

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishProgressOptimizeConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x72

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/CutSameExportDoneClearSessionConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x73

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x74

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/CutSameDraftOpenFakeFirstFrameConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x75

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x76

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publishapi/template/config/PublishMaterialSoftCompileConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x77

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/templatepublish/config/PaidEducationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x78

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/UseWebpForIconConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x79

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/tone/tts/config/TtsV3ModelToneConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publishapi/template/config/AgentPublishEntranceSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/SubtitlePanelOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/SubtitlePanelFetchPagesSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x7f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x80

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/PanelsApiOptimizationOptimization;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x81

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIDubbingConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x82

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/AutoCutEntranceOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x83

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIDubbingEditorConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x84

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/config/AutoCutAndLiteEditorUIOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x85

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/materialcv/settings/UploadMaterialFeatureAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x86

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/materialcv/settings/AlbumToVideoUseMultiBachSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x87

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publishapi/taskbehavior/UserTaskSystemConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x88

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x89

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/materialcv/settings/AIClipperMemoryOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8a

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/account/settings/PersonalPageSettingsBindEmailAb;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8b

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIEffectComponentConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8c

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/setting/TTLoginRegionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/airecommend/settings/MaterialUploadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x90

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/account/settings/EmailBindVipConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x91

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x92

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIEffectPagerABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x93

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x94

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x95

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/config/AutoCutMultiTemplateRestoreOptAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x96

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/MaterialPanelLoadOptV3Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x97

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV3Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x98

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x99

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/nativefeed/config/NativeFeedCommonConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/activity/CutSameCropAbTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/adapi/config/AITemplateAdFreeWhitelistSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9f

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIElementsSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/deeplink/setting/NewFrameworkConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/config/BusinessGenNewChainConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa3

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aistory/setting/StoryIndependeEnterConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa4

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/deeplink/setting/NewFrameworkAbConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa5

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aistory/setting/ErrorUpConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa6

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/deeplink/setting/DeepLinNewChannelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa7

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa8

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/config/CutSameLivePhotoImportSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa9

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xaa

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xab

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/FontPanelEffectOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xac

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/FilterPanelOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xad

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/FilterPanelOptConfigV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xae

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/subscription/settings/VipRemoveAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xaf

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/EffectsPanelOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/subscription/settings/SplitBusinessServiceInitSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/subscription/settings/KmpLoadingDialogSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/homepage/settings/HomePageRedesignAbV3ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb3

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libeffect/settings/AllInWebpForIconConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb4

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/homepage/settings/HomeFloorLoadMoreConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb5

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/homepage/settings/HomeFloorAbConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb6

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/config/MultiTemplateRestoreOptAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb7

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/aimusic/config/AIMusicGenerateModelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb8

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/aimusic/config/AIMusicInspireSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb9

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/config/MultiTemplateUnRegisterCallbackSwitchSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xba

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/config/TemplateAddToEditAbTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xbb

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/config/TemplateExportResolutionMemoryConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xbc

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/video/TrackOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xbd

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/template/DynamicSlotSelectAndEditOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xbe

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIGeneratePromptStyleConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xbf

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransitionSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/adapi/config/CCMaxDidUseConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/adapi/config/CCMaxSegmentConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc2

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIOverlayInOneSlotSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc3

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/AnchorAdjustPlayConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc4

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc5

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/config/AlbumImportOptBackHomeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc6

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AITemplateLoadingOptimizeABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc7

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/config/ImportLiveConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc8

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIUltraHDExportOpt;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc9

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AIVideoToBgmMusicEntranceABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xca

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/TabConfigForNotCutSameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xcb

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/NotCutSameMobControlConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xcc

    aput-object v1, v2, v0

    const-class v0, Lcom/biz/homepage/settings/HomePagePrintLogSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xcd

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/MainFeedAIEffectSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xce

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xcf

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/ImmersiveDetailSearchAbSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/ImageTemplatePlayConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/FeedVideoCommentConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/FeedItemOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd3

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/FeedImageTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd4

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/FeedDisableShareConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd5

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/FeedDetailSwipeGuideConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd6

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/FeedCommentTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd7

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/FeedCommentParamsConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd8

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/ExportBackToFeedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd9

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/EditTypeSceneConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xda

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/DrawDetailSearchAbSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xdb

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/settings/CcFaceEnhanceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xdc

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xdd

    aput-object v1, v2, v0

    const-class v0, Lcom/biz/homepage/settings/HomeToolFromVimoAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xde

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/CcDetailsPreviewOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xdf

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/CcAnchorOpenOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/CcAnchorDialogOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe3

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/CcDynamicLaunchFeedCoverSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe4

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/DeeplinkVideoPlayOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe5

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/CCLynxOptimiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe6

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/CCFeedRefactorConfigSettingV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe7

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/CCFeedPageListRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe8

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/BusinessGuideBtnControlConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe9

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/AILabTabGuideConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xea

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/AILabConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xeb

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/AIGuideBtnControlConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xec

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/config/AIBuildToolsTabAbConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xed

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AiVideoToVocalMusicABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xee

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xef

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AlbumTimelineOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf0

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AlbumToVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf1

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AlbumToVideoOptAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadStrategyOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf3

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AuditionUsersTextCacheABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf4

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/OutflowVideoPreloadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf5

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/airecommend/settings/AutoCutPreviewAlbumOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf6

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf7

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/airecommend/thinkingchain/AutoVideoCutMaterialsConstraintSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf8

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/settings/TemplateSilentExportInPreviewConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf9

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/settings/TemplateSearchTrendConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xfa

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/MainBackOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xfb

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/settings/TemplateSearchTrendAbSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xfc

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/settings/AIImageHighLightConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xfd

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xfe

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xff

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/vega/ug/settings/NewUserOnboardingStrategySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x100

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/FeedResourceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x101

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/FeedEnterOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x102

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x103

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/commonconfig/FeedBindSequenceConfigOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x104

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x105

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCFaceStickerAbTestConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x106

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCFaceStickerConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x107

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatAsrAbSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x108

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x109

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditExtraConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x10a

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditInspireMeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x10b

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditMinimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x10c

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditModelBusinessSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x10d

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x10e

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditSpeechSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x10f

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditTitleSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x110

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatOverlaySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x111

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditInPushTimesSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x112

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CCImageEditQueueSpeedSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x113

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aivideoagent/config/EditPilotQuitConfirmConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x114

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aivideoagent/config/EditAbilityOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x115

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aivideoagent/config/AgentOptimizeUIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x116

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x117

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CloseTextToAudioSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x118

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/MultiTrackUploadConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x119

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CommercialMusicExpandConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x11a

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CommercialMusicFAQConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x11b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentWatermarkConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x11c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentVideoTypeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x11d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentSecurityAuditViedoConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x11e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentSceneConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x11f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentSafetyExtractConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x120

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentInnerGuideConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x121

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentImageUploadConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x122

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x123

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettingsV4;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x124

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettingsV5;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x125

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentEditAssetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x126

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CrossDiversionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x127

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x128

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/CutSameBitrateLevelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x129

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentBannerConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x12a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aimoment/setting/AIMomentStyleCradConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x12b

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/EditExportRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x12c

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/EditFirstFrameGetOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x12d

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/EditorTrackerDraftIdInterceptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x12e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/main/utils/CCHomePageVivoRelatedIssueConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x12f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/tokenundertake/LvSnsTokenConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x130

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimizationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x131

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x132

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/template/abtest/TemplateAddToEditOpt;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x133

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/FixRecyclerCrashConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x134

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/settings/SimilarMusicRecommendGroupSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x135

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/settings/SimilarMusicIntegrationAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x136

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/settings/PublishFontCheckRetrySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x137

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/settings/MusicSearchWithLinkConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x138

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/settings/MusicRecommendGroupSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x139

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/settings/MusicItemTagSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x13a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x13b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleComposeOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x13c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x13d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x13e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/settings/ScriptAiPrivacySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x13f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x140

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ImageAiChatModelGuideConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x141

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x142

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x143

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ImageEditExportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x144

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x145

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x146

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ImageEditImportFirstFrameOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x147

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/draft/asynctask/AsyncTaskAsyncRequestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x148

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x149

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/quality/enhance/QualityVideoAiHdConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x14a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/quality/enhance/QualityAiHdConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x14b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x14c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/commonedit/commoneditor/CommonEditorPolishStyleAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x14d

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ImageEditorExportSugABConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x14e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x14f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/settings/TemplatePublishConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x150

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/settings/MattingEntranceAdjustAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x151

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x152

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/settings/BgRemoveConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x153

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabUploadMaterialOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x154

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabExperienceOptimizationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x155

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x156

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/session/EditOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x157

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogLiteEditorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x158

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/smartvlog/settings/CutSameSliceUploadSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x159

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateMinimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x15a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/aicreator/setting/AiCreatorStoryProgressLimitConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x15b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/scripttemplate/settings/VodImageUploadSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x15c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/config/AITemplateIdConsistencyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x15d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x15e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/TemplateConsumeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x15f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/SearchCloseStateSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x160

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/MainTemplateRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x161

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/ImmersiveFeedModeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x162

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/HastagSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x163

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x164

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedVideoPreloadConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x165

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedVideoCallbackOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x166

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedSlideViewPagerSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x167

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedRequestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x168

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedReportConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x169

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedRefreshErrorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x16a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedPreloadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x16b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedPlayerConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x16c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedPersonalPageLoadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x16d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedMusicCostOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x16e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedInspirationTemplateUseTypeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x16f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedCoverOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x170

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedClickViewExpandOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x171

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/FeedAnchorBackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x172

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/ExtraFeedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x173

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/CcFeedNullPlayerOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x174

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/CcAnchorOverTopConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x175

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/BusinessTabEnlargeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x176

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/settings/AILabHomeTemplateExtendConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x177

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/TemplatePublishBlockFunctionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x178

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/PublishRestructureConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x179

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/NoviceTrialDraftSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x17a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/LvNoviceTrialDraftSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x17b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/CoverEditorSettingV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x17c

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/CcNoviceDraftDialogBanSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x17d

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/CCStarlingKeySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x17e

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/CCAdditionImageEditSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x17f

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/BusinessLabelSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x180

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AiSegmentOverlayLimitSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x181

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AiClipperToolABTestConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x182

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/AgentWebpConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x183

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickC300TopicsSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x184

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x185

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x186

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x187

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/export/settings/ExportMetaDataOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x188

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/recorder/setting/FloatPromptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x189

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x18a

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/aiedit/AiEditEntranceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x18b

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/publish/template/publish/config/PublishUnitTestSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x18c

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ImageSmartCollageAbConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x18d

    aput-object v1, v2, v0

    const-class v0, Lcom/service/VoiceChangeEffectUpgradeParamsConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x18e

    aput-object v1, v2, v0

    const-class v0, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x18f

    aput-object v1, v2, v0

    const-class v0, Lcom/service/VoiceChangeEffectUnificationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x190

    aput-object v1, v2, v0

    const-class v0, Lcom/service/VideoAnimSubCategoryConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x191

    aput-object v1, v2, v0

    const-class v0, Lcom/service/ToneCloneErrorCodeUniConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x192

    aput-object v1, v2, v0

    const-class v0, Lcom/service/SingCloneToneDefaultParamConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x193

    aput-object v1, v2, v0

    const-class v0, Lcom/service/SingCloneToneConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x194

    aput-object v1, v2, v0

    const-class v0, Lcom/service/SingCloneFreeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x195

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/InboxCreatorAssistantSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x196

    aput-object v1, v2, v0

    const-class v0, Lcom/service/AITranslateProcessOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x197

    aput-object v1, v2, v0

    const-class v0, Lcom/service/AITranslateProcessConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x198

    aput-object v1, v2, v0

    const-class v0, Lcom/music/SoundSeparationOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x199

    aput-object v1, v2, v0

    const-class v0, Lcom/music/SoundSeparationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x19a

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/JumpToTranscriptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x19b

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/LyraSoLoadOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x19c

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/VocalBeautyLevelChangeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x19d

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/MainPageVideoLabelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x19e

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/VideoToPuzzlesConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x19f

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a0

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/VideoDressingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a1

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/VCVoiceChangeCacheConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a2

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TranscriptSmartPackSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a3

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TranscriptOptimizeABTestV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a4

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TranscriptEditWaterMaskOptTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a5

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TranscriptAddMediaSplitABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a6

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TranscriptAddMediaABTestNew;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a7

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a8

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ToneEmotionClientConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1a9

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1aa

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ToneCloneSupportDeFrConfigABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ab

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TextToVideoEntranceSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ac

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ad

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TextCreateToneListDefaultTabSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ae

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1af

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TemplatePublishOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b0

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TemplatePostLinkOptionConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b1

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/TemplatePlayerPrewarmConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b2

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b3

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SmartPackPositionSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b4

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SamiToneEmotionClientConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b5

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b6

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/QuickEditOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b7

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b8

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/PhotoDigitalHumanLoopyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1b9

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/PcGuideV3FrequencyControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ba

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/PcGuideV3ABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1bb

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/ModelDressUpConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1bc

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/NonSubsGameplayShutdownSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1bd

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/OverseaAITransitionABConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1be

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/OverseaFontLandingOptConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1bf

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/OverseaFontTabUIConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c0

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/OverseaMaterialDistributionOptimizeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c1

    aput-object v1, v2, v0

    const-class v0, Lcom/lemon/lv/config/OverseaPanelColumnCountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/settings/ImageInspirationRecSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c3

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/settings/ImageEditTopbarInspirationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c4

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/settings/ImageEditInspirationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c5

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/settings/ImageEditGuideConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c6

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c7

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c8

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1c9

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/settings/ImageEditAIRemoveOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ca

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/settings/CoverEditToolConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1cb

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/main/home/settings/HomeToolCollageConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1cc

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/main/config/AIPosterEditAbConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1cd

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/main/config/AIPosterEntranceAbConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ce

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/main/config/SmartVlogOrderConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1cf

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/main/config/TabDynamicIconsConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/UgUserPageActivitySettingsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/config/ExportLiveConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d3

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowAbtestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d4

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d5

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotsAutoSliceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d6

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d7

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/aisound/config/AISoundEffectAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d8

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1d9

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1da

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/matting/AIMattingVideoObjectConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1db

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1dc

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1dd

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/TextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1de

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/RecordTextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1df

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/MaterialStickerGiphyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/libsticker/config/MaterialCaptionAnimationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/search/smart/settings/EditorOmniSearchBannerConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e3

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/editpage/viewmodel/LyraEnableReportActionSequenceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e4

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/config/SessionBindLifecycleConfigSettingsSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e5

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/config/PauseLocalServicesWhenPlayConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e6

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/config/ImageEditSmartLightOptConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e7

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/config/EditDeviceVolumeOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e8

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/config/CCImageEditFilterPanelSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1e9

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/config/AgentGetActivityConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ea

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/base/container/emptytrack/EmptyDraftConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1eb

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperRemoveAedConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ec

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQueryOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ed

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ee

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperProgressOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1ef

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1f0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x1f1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
