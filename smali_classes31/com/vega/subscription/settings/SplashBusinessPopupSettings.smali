.class public interface abstract Lcom/vega/subscription/settings/SplashBusinessPopupSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "boot_ft_ad_config_client"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/subscriptionapi/settings/SplashBusinessPopupConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/subscriptionapi/settings/SplashBusinessPopupConfig;
.end method
