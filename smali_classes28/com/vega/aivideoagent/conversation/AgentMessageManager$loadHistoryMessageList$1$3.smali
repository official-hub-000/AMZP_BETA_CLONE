.class public final Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/AgentMessageManager;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iput-boolean p2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;->f:Z

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;->f:Z

    iput-boolean v0, v1, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->f:Z

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->C()V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;->a()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
