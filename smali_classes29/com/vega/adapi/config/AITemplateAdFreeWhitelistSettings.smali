.class public interface abstract Lcom/vega/adapi/config/AITemplateAdFreeWhitelistSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/config/AITemplateAdFreeWhitelistSettings$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/adapi/config/AITemplateAdFreeWhitelist;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/adapi/config/AITemplateAdFreeWhitelist;
.end method
