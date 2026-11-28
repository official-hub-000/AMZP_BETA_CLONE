.class public interface abstract Lcom/vega/subscription/settings/TemplateExportUltraHdV3Settings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "oversea_business_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/subscription/settings/TemplateExportUltraHdV3Config;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/subscription/settings/TemplateExportUltraHdV3Config;
.end method
