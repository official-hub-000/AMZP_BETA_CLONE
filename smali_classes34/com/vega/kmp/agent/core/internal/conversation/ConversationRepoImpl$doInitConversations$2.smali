.class public final Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->j(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$2;->a:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$2;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationResult;

    instance-of v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationSuccess;

    if-eqz v0, :cond_6

    iget-object v6, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$2;->a:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    iget-object v5, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$2;->b:Ljava/lang/String;

    check-cast v4, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationSuccess;

    iget-object v1, v4, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationSuccess;->a:Ljava/util/List;

    iget-boolean v7, v4, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationSuccess;->b:Z

    iget-object v4, v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v6, v5}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e:Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/kmp/agent/core/Conversation;

    if-nez v12, :cond_0

    iget-object v1, v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e:Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v9, Lcom/vega/kmp/agent/core/Conversation;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lcom/vega/kmp/agent/core/Conversation;->b:Ljava/lang/String;

    iget-object v8, v9, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    iget-wide v0, v9, Lcom/vega/kmp/agent/core/Conversation;->e:J

    iget-object v2, v9, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v2, v2, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v2, v9, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v10, v2, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v12, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_1

    iput-wide v0, v12, Lcom/vega/kmp/agent/core/Conversation;->e:J

    :cond_1
    iget-object v0, v12, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v0, v10, v11}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->k(Ljava/lang/String;Z)V

    move-object v9, v12

    goto :goto_1

    :cond_2
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v5}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$updateConversations$lambda$41$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$updateConversations$lambda$41$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v3, v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->i:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$2;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    instance-of v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationFailed;

    if-eqz v0, :cond_7

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "EdwardAgent.ConversationRepo"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doInitConversations failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationFailed;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationFailed;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
