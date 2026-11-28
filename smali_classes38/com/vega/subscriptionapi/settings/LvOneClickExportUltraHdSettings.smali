.class public interface abstract Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "lv_one_click_export_ultra_hd_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;
.end method
