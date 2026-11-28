.class public interface abstract Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "ai_lab_agent_config_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;
.end method
