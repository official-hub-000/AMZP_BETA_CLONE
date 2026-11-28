.class public interface abstract Lcom/bytedance/security/android/aopcheck/settings/MobiusAOPCheckSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    settingsId = "setting_id"
    storageKey = "aop_check_settings"
.end annotation


# virtual methods
.method public abstract getSettingModel()Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;
.end method
