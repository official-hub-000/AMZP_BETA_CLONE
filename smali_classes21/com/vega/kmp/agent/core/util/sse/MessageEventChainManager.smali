.class public final Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:I

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:J


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->b:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->b:I

    if-ge v1, v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;

    invoke-direct {v2}, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;-><init>()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->d:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->b:I

    if-le v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v2
.end method
