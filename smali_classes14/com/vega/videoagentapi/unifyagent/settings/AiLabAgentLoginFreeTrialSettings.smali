.class public interface abstract Lcom/vega/videoagentapi/unifyagent/settings/AiLabAgentLoginFreeTrialSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "agent_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/videoagentapi/unifyagent/settings/AiLabAgentLoginFreeTrialSettings$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/videoagentapi/unifyagent/settings/AiLabAgentLoginFreeTrialConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/videoagentapi/unifyagent/settings/AiLabAgentLoginFreeTrialSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabAgentLoginFreeTrialSettings$Companion;->a:Lcom/vega/videoagentapi/unifyagent/settings/AiLabAgentLoginFreeTrialSettings$Companion;

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabAgentLoginFreeTrialSettings;->Companion:Lcom/vega/videoagentapi/unifyagent/settings/AiLabAgentLoginFreeTrialSettings$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/videoagentapi/unifyagent/settings/AiLabAgentLoginFreeTrialConfig;
.end method
