.class public final Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;

    invoke-direct {v1}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;-><init>()V

    sput-object v1, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->a:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry$gson$2;->e:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRenderer;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRenderer;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->d(Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;

    if-nez v1, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-interface {v1, p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;->c(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;

    if-nez v1, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-interface {v1, p0, p1, v0}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final d(Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry$register$1;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry$register$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
