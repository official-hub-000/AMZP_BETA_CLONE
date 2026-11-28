.class public interface abstract Lcom/vega/launcher/privacy/ttp/config/SandboxDomainSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "storage_key_cc_app_domain_config"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;
.end method
