.class public interface abstract Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "oversea_settings"
.end annotation


# virtual methods
.method public abstract getAiBackgroundNumConfig()Lcom/vega/libcutsame/config/AIBackgroundNumConfig;
.end method

.method public abstract getAutoCutEntranceReverseConfig()Lcom/vega/main/config/AutoCutEntranceReverseConfig;
.end method

.method public abstract getAutoCutOptimizeConfig()Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;
.end method

.method public abstract getCommonTemplateSupportI2iConfig()Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;
.end method

.method public abstract getCutSameAdjustConfig()Lcom/vega/libcutsame/config/CutSameAdjustConfig;
.end method

.method public abstract getCutSameAiWriterConfig()Lcom/vega/libcutsame/config/CutSameAiWriterConfig;
.end method

.method public abstract getCutSameAiWriterTemplateConfig()Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;
.end method

.method public abstract getCutSameAudioEditConfig()Lcom/vega/libcutsame/config/CutSameAudioEditConfig;
.end method

.method public abstract getCutSameComposeOptConfig()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;
.end method

.method public abstract getCutSameComposeTaskConfig()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;
.end method

.method public abstract getCutSameDownloadReplaceConfig()Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;
.end method

.method public abstract getCutSameHypicConfig()Lcom/vega/libcutsame/config/CutSameHypicConfig;
.end method

.method public abstract getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;
.end method

.method public abstract getCutSameSlowMotionDeviceGrade()Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;
.end method

.method public abstract getCutSameSortABConfig()Lcom/vega/libcutsame/config/CutSameSortABConfig;
.end method

.method public abstract getCutSameSortFragmentCountConfig()Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;
.end method

.method public abstract getCutSameStickerEditConfig()Lcom/vega/libcutsame/config/CutSameStickerEditConfig;
.end method

.method public abstract getCutSameTemplateParseTagConfig()Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;
.end method

.method public abstract getCutSameTemplateSelectConfig()Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;
.end method

.method public abstract getCutSameUndoRedoSingleStepConfig()Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;
.end method

.method public abstract getExportReformPageCutSameConfig()Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;
.end method

.method public abstract getHypicPictureEditorAbtest()Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;
.end method

.method public abstract getIntelligentTemplateABConfig()Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;
.end method

.method public abstract getLiteEditorConfig()Lcom/vega/libcutsame/config/LiteEditorConfig;
.end method

.method public abstract getMediumVideoGuideConfig()Lcom/vega/libcutsame/config/MediumVideoGuideConfig;
.end method

.method public abstract getMidTemplateCollectConfig()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;
.end method

.method public abstract getMidTemplateStrategyConfig()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;
.end method

.method public abstract getMultiCutSameFetchConfig()Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;
.end method

.method public abstract getMultiTemplateSelectFetchConfig()Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;
.end method

.method public abstract getMusicRecommendEditorOptConfig()Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;
.end method

.method public abstract getReplaceIntelligentFetchTag()Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;
.end method

.method public abstract getSmartTemplateSubtitleOptimizeConfig()Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;
.end method

.method public abstract getSmartTemplateV3Config()Lcom/vega/libcutsame/config/SmartTemplateV3Config;
.end method

.method public abstract getSmartTemplateV4Config()Lcom/vega/libcutsame/config/SmartTemplateV4Config;
.end method

.method public abstract getSmartTemplateV4GuideConfig()Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;
.end method

.method public abstract getSmartVlogConfigData()Lcom/vega/cutsameedit/config/SmartVlogABConfigData;
.end method

.method public abstract getSpecialCharList()Lcom/vega/publishapi/template/config/SpecialCharList;
.end method

.method public abstract getTemplateCopyTextConfig()Lcom/vega/libcutsame/config/TemplateCopyTextConfig;
.end method

.method public abstract getTemplateFeedbackDraftConfig()Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;
.end method

.method public abstract getTemplateGoToEditConfig()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;
.end method

.method public abstract getTemplateMusicCheckAbTest()Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;
.end method

.method public abstract getTemplatePublishShareConfig()Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;
.end method

.method public abstract getTemplateSupportEditPromptConfig()Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;
.end method

.method public abstract getTemplateTextAllStyleConfig()Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;
.end method

.method public abstract getTemplateTextEditAbTest()Lcom/vega/libcutsame/config/TemplateTextEditAbTest;
.end method

.method public abstract getTemplateTextEnableWordWrapAb()Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;
.end method

.method public abstract getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;
.end method

.method public abstract getTutorialBindDraftConfig()Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;
.end method

.method public abstract getTutorialMaterialConfig()Lcom/vega/publishapi/template/config/TutorialMaterialConfig;
.end method
