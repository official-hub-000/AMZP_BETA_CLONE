.class public interface abstract Lcom/vega/nativesettings/setting/RemoteSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "native_config"
.end annotation


# virtual methods
.method public abstract getPolicyConfig()Lcom/vega/nativesettings/setting/PolicyConfig;
.end method

.method public abstract getRegionExpansionConfig()Lcom/vega/nativesettings/setting/RegionExpansionConfig;
.end method

.method public abstract getRtlLanguageConfig()Lcom/vega/nativesettings/setting/RtlLanguageConfig;
.end method
