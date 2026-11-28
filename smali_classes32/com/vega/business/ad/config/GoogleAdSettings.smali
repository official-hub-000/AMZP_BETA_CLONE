.class public interface abstract Lcom/vega/business/ad/config/GoogleAdSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "google_ad_settings"
.end annotation


# virtual methods
.method public abstract getCapCutDrawAdConfig()Lcom/vega/business/ad/config/CapCutDrawAdConfig;
.end method

.method public abstract getCcAdSecLinkConfig()Lcom/vega/adapi/config/CCAdSecLinkConfig;
.end method

.method public abstract getCcDisableAdSdkInit()Lcom/vega/adapi/config/CCDisableAdSdkInit;
.end method

.method public abstract getGoogleBannerAdConfig()Lcom/vega/business/ad/config/GoogleBannerAdConfig;
.end method

.method public abstract getGoogleFeedAdConfig()Lcom/vega/business/ad/config/GoogleFeedAdConfig;
.end method

.method public abstract getMaxAdConfig()Lcom/vega/adapi/config/MaxAdConfig;
.end method

.method public abstract getMaxAdIdConfig()Lcom/vega/business/ad/config/MaxAdIdConfig;
.end method

.method public abstract getMaxDrawUnitIdConfig()Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;
.end method
