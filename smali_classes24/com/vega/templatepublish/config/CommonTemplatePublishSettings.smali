.class public interface abstract Lcom/vega/templatepublish/config/CommonTemplatePublishSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_cutsame_settings"
.end annotation


# virtual methods
.method public abstract getMattingTagFrameExtractConfig()Lcom/vega/templatepublish/config/MattingTagFrameExtractConfig;
.end method

.method public abstract getMusicReplaceDefaultPayConfig()Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;
.end method

.method public abstract getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;
.end method

.method public abstract getPublishUploadSynthesisConfig()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;
.end method
