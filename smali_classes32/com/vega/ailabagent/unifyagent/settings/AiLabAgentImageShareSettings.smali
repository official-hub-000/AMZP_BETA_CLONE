.class public interface abstract Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "agent_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;->a:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;

    sput-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareConfig;
.end method
