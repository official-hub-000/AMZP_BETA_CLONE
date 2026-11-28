.class public interface abstract Lcom/lemon/safemode/config/SafeModeSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "safemode_settings"
.end annotation


# virtual methods
.method public abstract getSafeModeGlobalConfig()Lcom/lemon/safemode/config/SafeModeGlobalConfig;
.end method

.method public abstract getSafeModeOnlineConfig()Lcom/lemon/safemode/config/SafeModeOnlineConfig;
.end method

.method public abstract getUpgradeConfig()Lcom/lemon/safemode/config/UpgradeConfig;
.end method
