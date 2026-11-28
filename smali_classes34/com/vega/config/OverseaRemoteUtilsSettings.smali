.class public interface abstract Lcom/vega/config/OverseaRemoteUtilsSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "oversea_settings"
.end annotation


# virtual methods
.method public abstract getLocationSdkConfig()Lcom/vega/config/LocationSdkConfig;
.end method

.method public abstract getSubscribeAbConfig()Lcom/vega/config/SubscribeAbConfig;
.end method

.method public abstract getSubscribeHomeEntranceConfig()Lcom/vega/config/SubscribeHomeEntranceConfig;
.end method
