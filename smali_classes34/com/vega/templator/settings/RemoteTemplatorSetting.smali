.class public interface abstract Lcom/vega/templator/settings/RemoteTemplatorSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation


# virtual methods
.method public abstract getCutSameConfig()Lcom/lemon/account/CutSameConfig;
.end method

.method public abstract getHttpTimeoutConfig()Lcom/vega/templator/settings/HttpTimeoutConfig;
.end method

.method public abstract getHypicLayerConfig()Lcom/vega/config/HypicLayerNumConfig;
.end method

.method public abstract getHypicMaxLength()Lcom/vega/templator/settings/HypicMaxLength;
.end method

.method public abstract getMidTemplateStrategyConfig()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;
.end method

.method public abstract getNewPublishPaymentTemplateConfig()Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;
.end method

.method public abstract getOneoffTemplatePublishConfig()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;
.end method

.method public abstract getPublishExperimentsConfig()Lcom/vega/publishapi/template/PublishExperimentsConfig;
.end method

.method public abstract getPublishLabelConfig()Lcom/vega/publishapi/template/PublishLabelConfig;
.end method

.method public abstract getTemplateClassifierReportConfig()Lcom/vega/templator/settings/TemplateClassifierReportConfig;
.end method

.method public abstract getTemplateComposeInAdvanceConfigConfig()Lcom/vega/templator/settings/TemplateComposeInAdvanceOptConfig;
.end method

.method public abstract getTemplatePublishEditConfig()Lcom/vega/publishapi/template/TemplatePublishEditConfig;
.end method

.method public abstract getTemplatePublishTrackConfig()Lcom/vega/publishapi/template/TemplatePublishTrackConfig;
.end method

.method public abstract getTemplatePublishWhenShareConfig()Lcom/vega/publishapi/template/TemplatePublishWhenShareConfig;
.end method

.method public abstract getTranscodeConfig()Lcom/vega/templator/settings/TranscodeConfig;
.end method

.method public abstract getUnLockByAdProductInfo()Lcom/vega/publishapi/template/UnLockByAdProductInfo;
.end method
