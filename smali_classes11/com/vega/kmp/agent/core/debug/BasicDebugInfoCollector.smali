.class public final Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->b:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/ThreadUtils_androidKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->a()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector$special$$inlined$runOnUiThread$default$2;

    invoke-direct {v3, v2, p0}, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector$special$$inlined$runOnUiThread$default$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->b:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "basic"

    new-instance v5, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    iget v1, v2, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a:I

    const/4 v7, 0x0

    invoke-direct {v5, v3, v8, v1, v7}, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "conversation_id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->b:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    iget v1, v2, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a:I

    invoke-direct {v4, v3, v8, v1, v7}, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    iget-object v3, p0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->b:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    aput-object v5, v1, v7

    const/4 v2, 0x1

    aput-object v4, v1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v6, p0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->b:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    new-array v5, v2, [Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    const-string v0, "uid: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;->b:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    iget v1, v3, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a:I

    invoke-direct {v2, v4, v8, v1, v7}, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    aput-object v2, v5, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b()V

    :cond_0
    return-void
.end method
