.class public interface abstract Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategy$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
