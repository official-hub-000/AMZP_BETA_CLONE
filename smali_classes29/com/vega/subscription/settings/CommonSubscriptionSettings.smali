.class public interface abstract Lcom/vega/subscription/settings/CommonSubscriptionSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_business_settings"
.end annotation


# virtual methods
.method public abstract getAiCreditsPopupDocumentsConfig()Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;
.end method

.method public abstract getAiEffectPaidStrategyConfig()Lcom/vega/subscriptionapi/settings/AIEffectPaidStrategyConfig;
.end method

.method public abstract getMaterialBusinessStrategyConfig()Lcom/vega/subscriptionapi/settings/MaterialBusinessStrategyConfig;
.end method

.method public abstract getSubscriptionFallbackCache()Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;
.end method

.method public abstract getUseComposeVipToast()Lcom/vega/config/CommonABTestConfig;
.end method

.method public abstract getVipDetectOptConfig()Lcom/vega/subscriptionapi/settings/VipDetectOptConfig;
.end method

.method public abstract getVipMaterialKeyConfig()Lcom/vega/subscriptionapi/settings/VipMaterialKeyConfig;
.end method

.method public abstract getVoiceCloneCreditsConfig()Lcom/vega/subscriptionapi/settings/VoiceCloneCreditsConfig;
.end method
