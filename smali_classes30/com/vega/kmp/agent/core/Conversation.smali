.class public final Lcom/vega/kmp/agent/core/Conversation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/Conversation$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;

.field public final B:Lcom/vega/kmp/agent/core/HistoryLoadState;

.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Z

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lcom/vega/kmp/agent/core/util/Extras;

.field public final j:Lcom/vega/kmp/agent/core/util/Extras;

.field public final k:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

.field public final o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

.field public p:Z

.field public final q:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

.field public final t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

.field public final u:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

.field public v:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

.field public final w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

.field public final x:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

.field public final y:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final z:Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZI)V
    .locals 10

    move/from16 v5, p10

    move/from16 v4, p9

    move-object/from16 v2, p8

    move/from16 v3, p7

    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/PlatformUtils_androidKt;->a()Ljava/lang/String;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_1

    const-wide/16 p5, 0x0

    :cond_1
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, v5, 0x40

    const-string v1, ""

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/Conversation;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/vega/kmp/agent/core/Conversation;->d:Z

    iput-wide p5, p0, Lcom/vega/kmp/agent/core/Conversation;->e:J

    iput-object v1, p0, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v0, LX/2Bx;

    invoke-direct {v0, p0}, LX/2Bx;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;-><init>(LX/2Bx;)V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/Conversation;->j:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;

    invoke-direct {v6, p0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object v6, p0, Lcom/vega/kmp/agent/core/Conversation;->k:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;

    const-string v0, "loading_local_cache"

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->j()Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;->a(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->n:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    new-instance v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    invoke-direct {v1, p0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->q:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->r:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-direct {v0, v4, p0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-direct {v0, v4, p0, v3, v2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    new-instance v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    invoke-direct {v1, p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/Conversation;->u:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

    invoke-direct {v0, p0}, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->x:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->h:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->y:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;

    invoke-direct {v0, p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->z:Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;

    new-instance v0, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;

    invoke-direct {v0, p0}, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->A:Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;

    new-instance v0, Lcom/vega/kmp/agent/core/HistoryLoadState;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/HistoryLoadState;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->B:Lcom/vega/kmp/agent/core/HistoryLoadState;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->n()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->n()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "UnsupportedTool"

    const-string v7, "_UnsupportedTool"

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/tools/mcp/ToolServer;

    invoke-interface {v4}, Lcom/vega/kmp/agent/core/tools/mcp/ToolServer;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/vega/kmp/agent/core/tools/mcp/ToolServer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->getName()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->b:Ljava/util/Map;

    invoke-interface {v2}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->getName()V

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/internal/conversation/SubConversationConfig;

    invoke-interface {v1}, Lcom/vega/kmp/agent/core/internal/conversation/SubConversationConfig;->a()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->n()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/tools/mcp/ToolServer;

    invoke-interface {v4}, Lcom/vega/kmp/agent/core/tools/mcp/ToolServer;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/vega/kmp/agent/core/tools/mcp/ToolServer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->getName()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->b:Ljava/util/Map;

    invoke-interface {v2}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->getName()V

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v1, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a:Lcom/vega/kmp/agent/core/Conversation;

    new-instance v0, LX/2Bw;

    invoke-direct {v0, v6}, LX/2Bw;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/Conversation;->b(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/Conversation;->n:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    new-instance v0, Lcom/vega/kmp/agent/core/Conversation$1;

    invoke-direct {v0, p0}, Lcom/vega/kmp/agent/core/Conversation$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    invoke-interface {v1, v0}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->j(Lcom/vega/kmp/agent/core/Conversation$1;)V

    return-void
.end method

.method public static j(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;)V
    .locals 5

    sget-object v4, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->a:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->o()V

    iget-object v3, p0, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/kmp/agent/core/Conversation;->e:J

    :cond_0
    iget-object v0, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    invoke-interface {v0, p1, v4}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->k(Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/kmp/agent/core/message/MessageUpdateType;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] abortMessaging: conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", destroyAfterAbort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.Conversation"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
            "-",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->q:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;
    .locals 2

    sget-object v1, Lcom/vega/kmp/agent/core/AgentConfigs;->a:Lcom/vega/kmp/agent/core/AgentConfigs;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/AgentConfigs;->a(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->a:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    invoke-virtual {p0, p1, v0}, Lcom/vega/kmp/agent/core/Conversation;->k(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/message/MessageUpdateType;)V

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] destroy: conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.Conversation"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/kmp/agent/core/Conversation;->a(Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    check-cast p1, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/Conversation;->g:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/Conversation;->g:Z

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object v0
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->u:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final h()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/kmp/agent/core/Conversation;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Lcom/vega/kmp/agent/core/Conversation$messageUpdateFlow$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/kmp/agent/core/Conversation$messageUpdateFlow$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/message/MessageUpdateType;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->r:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/vega/kmp/agent/core/Conversation;->u:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->a:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-ne p2, v1, :cond_1

    iget-object v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object p2, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->b:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    invoke-virtual {v4, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v4, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->f(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object p1

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const-string v7, "EdwardAgent.Conversation"

    if-eqz v0, :cond_7

    sget-object v6, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onMessageUpdated: id = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSubConversation = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/Conversation;->d:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->c:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-ne v2, v0, :cond_8

    sget-object v6, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentSSE] onMessageUpdated: messageId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v4, p0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v2, v1, :cond_9

    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->b:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-ne v2, v0, :cond_b

    :cond_9
    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/message/AgentMessage;->l()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finished_successfully"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "skipped"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_2
    invoke-virtual {v4, v3}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->q:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invoking"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "execute_fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wait_user_response"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final l(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
            "-",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->q:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a:Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tool result is empty, toolName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->h(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/Conversation;->p:Z

    if-eq v0, p1, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isInForeground -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.Conversation"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/vega/kmp/agent/core/Conversation;->p:Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->n:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    invoke-interface {v0, p1}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->m(Z)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Conversation(scene=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', uid=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', id=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/Conversation;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", summary=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', hasUnread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
