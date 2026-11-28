.class public final Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;->g:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iput-boolean p4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->a:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;->g:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-boolean v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;->h:Z

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;

    invoke-interface {v0, v4, v3, v2}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
