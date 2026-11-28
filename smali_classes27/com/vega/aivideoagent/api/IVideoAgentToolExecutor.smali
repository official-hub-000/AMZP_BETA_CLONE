.class public interface abstract Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(ILjava/lang/String;Z)V
.end method

.method public abstract c(Ljava/lang/String;)Lcom/vega/aivideoagent/model/AgentSegmentType;
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/nuro/AssistantMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aivideoagent/api/ToolExecuteResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract e(JLcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract f()V
.end method

.method public abstract g(Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Ljava/lang/String;Lcom/lemon/nuro/ConversationDetail;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract h()Lcom/vega/aivideoagent/model/SelectedSeg;
.end method

.method public abstract i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/model/MessageRefer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract j()V
.end method

.method public abstract k(Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l(Lkotlin/jvm/functions/Function5;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
