.class public final Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentMessageManager;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V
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

.field public final synthetic g:Lcom/vega/aivideoagent/model/message/AgentStateData;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->g:Lcom/vega/aivideoagent/model/message/AgentStateData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    new-instance v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$CachedAgentState;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->g:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-direct {v2, v1, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$CachedAgentState;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    iput-object v2, v3, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->h:Lcom/vega/aivideoagent/conversation/AgentMessageManager$CachedAgentState;

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->g:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->k(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;->g:Lcom/vega/aivideoagent/model/message/AgentStateData;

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

    invoke-interface {v0, v3, v2}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
