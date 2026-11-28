.class public interface abstract Lcom/vega/aivideoagent/api/IAgentMessageManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/api/IAgentNewMessageListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/api/IAgentMessageManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentStateData;
.end method

.method public abstract b(Lcom/vega/aivideoagent/model/AgentRecPrompt;)V
.end method

.method public abstract c()Lcom/vega/aivideoagent/model/message/AgentUIMessage;
.end method

.method public abstract d(Lcom/vega/aivideoagent/api/IAgentNewMessageListener;)V
.end method

.method public abstract f(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z
.end method

.method public abstract g(Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;)V
.end method

.method public abstract h(Lcom/vega/aivideoagent/api/IAgentNewMessageListener;)V
.end method

.method public abstract i(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract k(Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;)V
.end method

.method public abstract l()Lcom/vega/aivideoagent/model/message/AgentTaskMessage;
.end method

.method public abstract m()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aivideoagent/model/message/MessageType;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentUIMessage;
.end method

.method public abstract p(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract q(I)Lcom/vega/aivideoagent/model/message/MessageType;
.end method

.method public abstract r()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V
.end method

.method public abstract t()Z
.end method

.method public abstract u(Lkotlin/jvm/functions/Function3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract v(I)Lcom/vega/aivideoagent/model/message/MessageType;
.end method

.method public abstract x()Z
.end method

.method public abstract y(Ljava/lang/String;)V
.end method
