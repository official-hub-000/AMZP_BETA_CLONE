.class public interface abstract Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "oversea_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;
.end method
