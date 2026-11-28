.class public interface abstract Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_business_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;
.end method
