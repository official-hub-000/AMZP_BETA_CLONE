.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/atomicfu/AtomicRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/AtomicRef<",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher$Companion;-><init>()V

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;

    new-instance v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents$init$1;

    invoke-direct {v5}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents$init$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v4, v5}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "EdwardAgent.ToolLifecycleCallbacksMonitor"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Callbacks already registered: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4, v5}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Callbacks registered: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", total callbacks: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a:Lcom/vega/kmp/agent/core/Conversation;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->c:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->atomic(Ljava/lang/Object;)Lkotlinx/atomicfu/AtomicRef;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->d:Lkotlinx/atomicfu/AtomicRef;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->d:Lkotlinx/atomicfu/AtomicRef;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->d:Lkotlinx/atomicfu/AtomicRef;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lkotlinx/atomicfu/AtomicRef;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->e:Lkotlinx/coroutines/Job;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object v4, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->e:Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->a()V

    goto :goto_0
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] findTool failed: toolName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.ToolDispatcher"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/EnsureManager;->a:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tool ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher$findTool$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher$findTool$1;-><init>(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/UnsupportedTool;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/UnsupportedTool;-><init>()V

    return-object v0

    :cond_0
    return-object v0
.end method
