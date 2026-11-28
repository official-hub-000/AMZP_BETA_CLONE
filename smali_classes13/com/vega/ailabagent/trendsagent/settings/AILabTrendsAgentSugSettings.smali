.class public interface abstract Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugSettings;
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
        "Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugConfig;
.end method
