.class public interface abstract Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "edward_settings"
.end annotation


# virtual methods
.method public abstract getAutoCutParallelOptConfig()Lcom/vega/edward/templatecore/utils/settings/config/AutoCutParallelOptConfig;
.end method

.method public abstract getCutSameComposeMattingConfig()Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;
.end method

.method public abstract getCutSameDownloadReplaceConfig()Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;
.end method

.method public abstract getGameplayResourceTypeConfig()Lcom/vega/edward/templatecore/utils/settings/config/GameplayResourceTypeConfig;
.end method

.method public abstract getImportPrepareOptConfig()Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOptConfig;
.end method

.method public abstract getTemplateEffectAsyncFetchConfig()Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;
.end method

.method public abstract getTemplateFetchEffectConfig()Lcom/vega/edward/templatecore/utils/settings/config/TemplateFetchEffectConfig;
.end method

.method public abstract getWatermarkOptimizeConfig()Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;
.end method
