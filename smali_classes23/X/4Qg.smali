.class public final synthetic LX/4Qg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qg;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Qg;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-eq v0, v2, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->e()V

    goto :goto_0
.end method
