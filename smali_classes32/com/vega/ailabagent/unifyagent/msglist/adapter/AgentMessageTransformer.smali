.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion;,
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;,
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$StateInfo;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion$lruCache$1;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->j:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->b:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->j:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion$lruCache$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion$lruCache$1;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->c:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion$lruCache$1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->e:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->f:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$thinkingTitle$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$thinkingTitle$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$completedTitle$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$completedTitle$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$roundCompletionStrategy$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$roundCompletionStrategy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->e:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v32, p1

    move-object/from16 v0, v32

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transform START | input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "AiLabAgent.AgentMessageTransformer"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v14, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabRoundCompletionFoldSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabRoundCompletionFoldConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabRoundCompletionFoldConfig;->d()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_0
    move-object/from16 v10, v32

    :cond_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v10

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_6

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->c:Ljava/util/Set;

    move-object v1, v3

    check-cast v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->d(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->c:Ljava/util/Set;

    move-object v1, v3

    check-cast v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->d(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/RetriedFailureSuppressor;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/RetriedFailureSuppressor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_0

    :cond_d
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const-string v3, "AiLabAgent.RetriedFailureSuppressor"

    if-ltz v4, :cond_f

    :goto_7
    add-int/lit8 v13, v4, -0x1

    move-object/from16 v0, v32

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_1e

    check-cast v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    :goto_8
    if-nez v10, :cond_11

    :cond_e
    :goto_9
    if-gez v13, :cond_10

    :cond_f
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compute total="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | suppressed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    move v4, v13

    goto :goto_7

    :cond_11
    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItemKt;->a:Ljava/util/Set;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_e

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    if-eqz v1, :cond_12

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v0, "media_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "suppress index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | tool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | round="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v1, Ljava/util/HashSet;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_14
    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "items"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-nez v12, :cond_16

    goto :goto_f

    :cond_16
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v11, :cond_1b

    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_18
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_19

    :goto_f
    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "interrupted"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_f

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1b
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v2, v1

    :cond_1c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_20

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move v3, v1

    goto :goto_12

    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;-><init>(II)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_23
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;

    iget v1, v14, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;->a:I

    iget v0, v14, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;->b:I

    invoke-interface {v10, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/IFoldStrategy;

    invoke-interface {v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/IFoldStrategy;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;

    iget v2, v14, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;->a:I

    if-nez v2, :cond_24

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    iget v11, v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->b:I

    add-int/2addr v11, v2

    new-instance v6, Lkotlin/ranges/IntRange;

    iget-object v0, v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->c:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->c:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/2addr v0, v2

    invoke-direct {v6, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v1, v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->g:Ljava/util/Set;

    if-eqz v1, :cond_25

    new-instance v5, Ljava/util/HashSet;

    iget-object v0, v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    const/4 v5, 0x0

    :cond_26
    iget-object v4, v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->a:Ljava/lang/String;

    iget-object v3, v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->d:Ljava/util/List;

    iget-object v2, v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->e:Ljava/lang/String;

    iget-object v1, v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->f:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->h:Z

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move/from16 v31, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v26, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move/from16 v25, v11

    invoke-direct/range {v23 .. v31}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;-><init>(Ljava/lang/String;ILkotlin/ranges/IntRange;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    goto :goto_15

    :cond_27
    move-object/from16 v0, v22

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_13

    :cond_28
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_29

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_18
    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;

    invoke-direct {v0, v2, v1}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$RoundParam;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_18

    :cond_2b
    new-instance v2, Ljava/util/HashSet;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v21, "completed"

    const-string v20, "todo_list"

    if-eqz v0, :cond_38

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transform END | no groups, return as-is | size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-nez v0, :cond_2e

    iget-object v1, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->f:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    move-result-object v0

    if-nez v0, :cond_30

    :goto_1c
    const/4 v9, 0x0

    :goto_1d
    if-nez v9, :cond_37

    goto :goto_1b

    :cond_30
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_1c

    :cond_31
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getStatus()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    move-object/from16 v0, v21

    invoke-static {v3, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    :goto_1f
    if-gez v6, :cond_34

    goto :goto_1c

    :cond_32
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_33
    const/4 v6, -0x1

    goto :goto_1f

    :cond_34
    iget-object v3, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    const/4 v0, 0x1

    :goto_20
    if-eqz v0, :cond_35

    iget-object v3, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :cond_35
    new-instance v9, Lcom/vega/ailabagent/unifyagent/msglist/data/TaskTitleMessage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_task_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v1, v0, v6}, Lcom/vega/ailabagent/unifyagent/msglist/data/TaskTitleMessage;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    goto :goto_1d

    :cond_36
    const/4 v0, 0x0

    goto :goto_20

    :cond_37
    iget-object v0, v9, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_38
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Z

    new-instance v5, Ljava/util/HashMap;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->g:Ljava/util/Set;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aput-boolean v0, v6, v1

    goto :goto_21

    :cond_3a
    const/4 v2, 0x1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->c:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v1, v0, :cond_39

    :goto_22
    aput-boolean v2, v6, v1

    if-eq v1, v0, :cond_39

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_3b
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v19

    const/4 v3, 0x0

    :goto_23
    move/from16 v0, v19

    if-ge v3, v0, :cond_69

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;

    move-object/from16 v18, v0

    if-eqz v18, :cond_67

    move-object/from16 v0, v18

    iget-object v11, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->e:Ljava/lang/String;

    move-object/from16 v0, v18

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->d:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_3c
    move-object/from16 v0, v18

    iget-boolean v12, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->h:Z

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->c:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion$lruCache$1;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-eqz v0, :cond_3d

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    if-nez v14, :cond_3e

    :cond_3d
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_3e

    const-string v14, "Preview"

    :cond_3e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_66

    iget-boolean v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_66

    :goto_25
    if-nez v0, :cond_3f

    if-eqz v12, :cond_65

    :cond_3f
    const/4 v12, 0x1

    :goto_26
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_40

    if-eqz v12, :cond_64

    :cond_40
    const/4 v1, 0x1

    :goto_27
    const-string v13, "Expanded"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    move-object/from16 v16, v13

    :goto_28
    if-eqz v1, :cond_41

    if-nez v17, :cond_41

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    :goto_29
    new-instance v13, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$StateInfo;

    move-object/from16 v0, v16

    invoke-direct {v13, v0, v1, v12}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$StateInfo;-><init>(Ljava/lang/String;ZZ)V

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/GroupInfo;->f:Ljava/lang/String;

    if-eqz v1, :cond_60

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->f:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    move-result-object v12

    :goto_2a
    iget-boolean v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$StateInfo;->c:Z

    if-eqz v0, :cond_5f

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2b
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->c:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion$lruCache$1;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    move-object/from16 v16, v0

    if-nez v16, :cond_56

    :goto_2c
    const/16 v16, 0x0

    :goto_2d
    if-nez v16, :cond_46

    new-instance v16, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v2, v1, v12}, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;)V

    move-object/from16 v0, v16

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$StateInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v1, v13, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$StateInfo;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    :cond_43
    iget-boolean v1, v13, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$StateInfo;->c:Z

    move-object/from16 v0, v16

    iput-boolean v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->y:Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_54

    const/4 v0, 0x1

    :goto_2e
    if-eqz v0, :cond_44

    :goto_2f
    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v1, :cond_53

    iget-object v1, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    :goto_30
    if-nez v1, :cond_45

    move-object v1, v7

    :cond_45
    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->c:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$Companion$lruCache$1;

    move-object/from16 v0, v16

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    :goto_31
    const/4 v0, 0x1

    :goto_32
    if-nez v0, :cond_68

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_48
    move-object/from16 v0, v16

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_51

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_49
    const/4 v0, 0x0

    :goto_33
    if-eqz v0, :cond_4a

    :goto_34
    const/4 v0, 0x0

    goto :goto_32

    :cond_4a
    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->w:Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v1

    :goto_35
    if-eqz v1, :cond_4b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    const/4 v0, 0x1

    :goto_36
    if-eqz v0, :cond_4e

    goto :goto_34

    :cond_4c
    const/4 v0, 0x0

    goto :goto_36

    :cond_4d
    const/4 v1, 0x0

    goto :goto_35

    :cond_4e
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_31

    :cond_4f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_50
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getStatus()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v0, v21

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_34

    :cond_51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_52

    const/4 v0, 0x1

    goto :goto_33

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_55
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_56
    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_2c

    :cond_57
    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->w:Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_2c

    :cond_58
    move-object/from16 v0, v16

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    if-eq v14, v2, :cond_5d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v15, v0, :cond_59

    :goto_37
    const/4 v0, 0x0

    :goto_38
    if-nez v0, :cond_5d

    goto/16 :goto_2c

    :cond_59
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_38

    :cond_5a
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v15, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_37

    :cond_5b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v0, 0x1

    if-le v15, v0, :cond_5c

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v15, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_37

    :cond_5c
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_38

    :cond_5d
    move-object/from16 v0, v16

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$StateInfo;->a:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    iget-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$StateInfo;->a:Ljava/lang/String;

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v14, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    :cond_5e
    iget-boolean v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer$StateInfo;->c:Z

    move-object/from16 v0, v16

    iput-boolean v14, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->y:Z

    goto/16 :goto_2d

    :cond_5f
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_2b

    :cond_60
    const/4 v12, 0x0

    goto/16 :goto_2a

    :cond_61
    move-object/from16 v0, v16

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v13, v8, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->a:Ljava/util/HashMap;

    move-object/from16 v0, v16

    invoke-virtual {v13, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :cond_62
    if-eqz v1, :cond_63

    const-string v16, "Collapsed"

    goto/16 :goto_28

    :cond_63
    move-object/from16 v16, v14

    goto/16 :goto_28

    :cond_64
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_65
    const/4 v12, 0x0

    goto/16 :goto_26

    :cond_66
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_67
    aget-boolean v0, v6, v3

    if-nez v0, :cond_68

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_68
    :goto_39
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_23

    :cond_69
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transform END | input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 output="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | groupCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v4

    goto/16 :goto_1a

    :cond_6a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    :goto_3a
    return-object v4

    :cond_6b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6c
    const/4 v0, 0x1

    :goto_3b
    if-eqz v0, :cond_72

    goto :goto_3a

    :cond_6d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v0, :cond_71

    :goto_3c
    const/4 v2, 0x0

    :cond_6f
    if-eqz v2, :cond_70

    const/4 v0, 0x1

    :goto_3d
    if-eqz v0, :cond_6e

    const/4 v0, 0x0

    goto :goto_3b

    :cond_70
    const/4 v0, 0x0

    goto :goto_3d

    :cond_71
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItemKt;->a:Ljava/util/Set;

    move-object v0, v2

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_3c

    :cond_72
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v0, :cond_76

    :goto_3f
    const/4 v5, 0x0

    :goto_40
    if-nez v5, :cond_73

    invoke-virtual {v8, v2, v3}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_73
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v4, :cond_74

    iget-object v1, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v1, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const/4 v0, 0x1

    :goto_41
    if-nez v0, :cond_74

    invoke-virtual {v8, v2, v3}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_74
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_75
    const/4 v0, 0x0

    goto :goto_41

    :cond_76
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItemKt;->a:Ljava/util/Set;

    move-object v0, v4

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto :goto_3f

    :cond_77
    move-object v5, v4

    check-cast v5, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    goto :goto_40

    :cond_78
    invoke-virtual {v8, v2, v3}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->a(Ljava/util/List;Ljava/util/List;)V

    move-object v4, v3

    goto/16 :goto_3a
.end method
