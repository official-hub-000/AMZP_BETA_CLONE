.class public final Lcom/vega/templator/settings/OverseaTemplatorSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/template/config/FlavorPublishConfig;
.implements Lcom/vega/libcutsame/config/FlavorSameConfig;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;

.field public final c:Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

.field public final d:Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/templator/settings/OverseaTemplatorSettings$settings$2;->e:Lcom/vega/templator/settings/OverseaTemplatorSettings$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;-><init>(Lcom/vega/templator/settings/OverseaTemplatorSettings;)V

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings;->b:Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;

    new-instance v0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;-><init>(Lcom/vega/templator/settings/OverseaTemplatorSettings;)V

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings;->c:Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    new-instance v0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;

    invoke-direct {v0, p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;-><init>(Lcom/vega/templator/settings/OverseaTemplatorSettings;)V

    iput-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings;->d:Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;

    new-instance v3, Lcom/vega/cutsameedit/config/BusinessGenEditOptSettingsConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/cutsameedit/config/BusinessGenEditOptSettingsConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/config/SmartVlogABConfigData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getSmartVlogConfigData()Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getAutoCutEntranceReverseConfig()Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Lcom/vega/cutsameedit/config/MarketingScriptTemplateOptConfig;
    .locals 4

    new-instance v3, Lcom/vega/cutsameedit/config/MarketingScriptTemplateOptConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/cutsameedit/config/MarketingScriptTemplateOptConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final d()Lcom/vega/libcutsame/config/CutSameSortABConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameSortABConfig()Lcom/vega/libcutsame/config/CutSameSortABConfig;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/cutsameedit/config/BusinessGenNewChainConfig;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/config/BusinessGenNewChainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/BusinessGenNewChainConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings;->b:Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplateSupportEditPromptConfig()Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final getAutoCutOptimizeConfig()Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getAutoCutOptimizeConfig()Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCommonTemplateSupportI2iConfig()Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCommonTemplateSupportI2iConfig()Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameAdjustConfig()Lcom/vega/libcutsame/config/CutSameAdjustConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameAdjustConfig()Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameAiWriterConfig()Lcom/vega/libcutsame/config/CutSameAiWriterConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameAiWriterConfig()Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameAiWriterTemplateConfig()Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameAiWriterTemplateConfig()Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameComposeOptConfig()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameComposeOptConfig()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameComposeTaskConfig()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameComposeTaskConfig()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameDownloadReplaceConfig()Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameDownloadReplaceConfig()Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameHypicConfig()Lcom/vega/libcutsame/config/CutSameHypicConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameHypicConfig()Lcom/vega/libcutsame/config/CutSameHypicConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameSlowMotionDeviceGrade()Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameSlowMotionDeviceGrade()Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameSortFragmentCountConfig()Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameSortFragmentCountConfig()Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameStickerEditConfig()Lcom/vega/libcutsame/config/CutSameStickerEditConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameStickerEditConfig()Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameTemplateSelectConfig()Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameTemplateSelectConfig()Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameUndoRedoSingleStepConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings;->d:Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;

    return-object v0
.end method

.method public final getExportReformPageCutSameConfig()Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getExportReformPageCutSameConfig()Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getHypicPictureEditorAbtest()Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getHypicPictureEditorAbtest()Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getIntelligentTemplateABConfig()Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getIntelligentTemplateABConfig()Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLiteEditorConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings;->c:Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    return-object v0
.end method

.method public final getMidTemplateCollectConfig()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getMidTemplateCollectConfig()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMidTemplateStrategyConfig()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getMidTemplateStrategyConfig()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMultiTemplateSelectFetchConfig()Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getMultiTemplateSelectFetchConfig()Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMusicRecommendEditorOptConfig()Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getMusicRecommendEditorOptConfig()Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getReplaceIntelligentFetchTag()Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getReplaceIntelligentFetchTag()Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartTemplateV3Config()Lcom/vega/libcutsame/config/SmartTemplateV3Config;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getSmartTemplateV3Config()Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartTemplateV4Config()Lcom/vega/libcutsame/config/SmartTemplateV4Config;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getSmartTemplateV4Config()Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartTemplateV4GuideConfig()Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getSmartTemplateV4GuideConfig()Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateFeedbackDraftConfig()Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplateFeedbackDraftConfig()Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateGoToEditConfig()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplateGoToEditConfig()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateMusicCheckAbTest()Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplateMusicCheckAbTest()Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplatePublishShareConfig()Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplatePublishShareConfig()Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateTextAllStyleConfig()Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplateTextAllStyleConfig()Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTutorialBindDraftConfig()Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTutorialBindDraftConfig()Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTutorialMaterialConfig()Lcom/vega/publishapi/template/config/TutorialMaterialConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTutorialMaterialConfig()Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/publishapi/template/config/SpecialCharList;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getSpecialCharList()Lcom/vega/publishapi/template/config/SpecialCharList;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;
    .locals 1

    const-class v0, Lcom/vega/settings/TemplateSearchTrendConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;

    return-object v0
.end method

.method public final j()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;
    .locals 1

    const-class v0, Lcom/vega/settings/TemplateSearchTrendAbSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;

    return-object v0
.end method

.method public final k()Lcom/vega/libcutsame/config/AutoCutEntranceOptConfig;
    .locals 1

    const-class v0, Lcom/vega/libcutsame/config/AutoCutEntranceOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AutoCutEntranceOptConfig;

    return-object v0
.end method

.method public final l()Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;
    .locals 8

    new-instance v0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final m()Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;
    .locals 8

    new-instance v0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final n()Lcom/vega/libcutsame/config/TemplateCopyTextConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplateCopyTextConfig()Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    return-object v0
.end method
