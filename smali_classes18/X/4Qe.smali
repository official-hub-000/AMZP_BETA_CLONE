.class public final synthetic LX/4Qe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/4Qe;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v2, p0, LX/4Qe;->a:J

    sget-object v6, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-eqz v6, :cond_0

    iget-wide v4, v6, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->a:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "watchdog fired for display "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", force recycling"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentInAppPushManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    const-string v0, "watchdog_timeout"

    invoke-virtual {v1, v6, v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->c(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
