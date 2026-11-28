.class public interface abstract Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "agent_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseSettings$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseSettings$Companion;->a:Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseSettings$Companion;

    sput-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseSettings$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseConfig;
.end method
