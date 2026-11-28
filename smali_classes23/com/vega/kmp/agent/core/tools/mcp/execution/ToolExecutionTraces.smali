.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;

.field public static final b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList<",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;

    new-instance v1, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-direct {v1}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;-><init>()V

    sput-object v1, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;

    invoke-interface/range {v2 .. v8}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;->u:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    iget-object p2, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object p1, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;->c(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/Conversation;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->J:Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v3, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$2;-><init>(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput v7, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;->u:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    new-instance v0, LX/2Bq;

    invoke-direct {v0, v2}, LX/2Bq;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_3
    new-instance v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces$onPreSendToolCallResult$1;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
