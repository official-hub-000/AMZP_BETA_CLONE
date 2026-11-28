.class public interface abstract Lcom/vega/videoagentapi/unifyagent/settings/AILabAgentCreditCommercialSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "unified_agent_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/videoagentapi/unifyagent/settings/AILabAgentCreditCommercialConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/videoagentapi/unifyagent/settings/AILabAgentCreditCommercialConfig;
.end method
