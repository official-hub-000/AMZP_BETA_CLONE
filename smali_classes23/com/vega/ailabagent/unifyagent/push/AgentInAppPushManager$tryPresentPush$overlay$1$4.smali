.class public final Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$4;->e:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$4;->f:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$4;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$4;->e:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-ne v0, v4, :cond_0

    iget-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->e:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-eq v0, v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sput-object v5, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->e()V

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->c:Z

    if-nez v0, :cond_4

    sget-object v2, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$4;->f:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    const-string v4, "disappear"

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$4;->g:Ljava/lang/String;

    const/16 v8, 0xc

    move-object v6, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$4;->e:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    sput-object v5, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->e()V

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4Qg;

    invoke-direct {v2, v4}, LX/4Qg;-><init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
