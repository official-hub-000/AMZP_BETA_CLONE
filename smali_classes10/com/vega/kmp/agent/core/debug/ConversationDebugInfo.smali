.class public final Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/debug/DebugInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/kmp/agent/core/util/collection/UncomparableList<",
            "Lcom/vega/kmp/agent/core/debug/DebugInfoItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/UncomparableList;

    invoke-direct {v0, v1}, Lcom/vega/kmp/agent/core/util/collection/UncomparableList;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;

    invoke-direct {v0, p1, p0}, Lcom/vega/kmp/agent/core/debug/BasicDebugInfoCollector;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;)V

    new-instance v0, Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector;

    invoke-direct {v0, p1, p0}, Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/CharSequence;Z)Lcom/vega/kmp/agent/core/debug/DebugInfoItem;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    iget v1, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a:I

    invoke-direct {v2, p2, p1, v1, p3}, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b()V

    return-object v2
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/kmp/agent/core/util/collection/UncomparableList;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/UncomparableList;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b:Ljava/util/List;

    new-instance v0, LX/0EX;

    invoke-direct {v0}, LX/0EX;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/kmp/agent/core/debug/DebugInfoItem;Ljava/lang/CharSequence;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    iget v1, v0, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;->a:I

    iget v0, p1, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;->a:I

    if-ne v1, v0, :cond_1

    if-ltz v5, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    iget-object v4, p0, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b:Ljava/util/List;

    iget v3, v0, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;->a:I

    iget-object v2, v0, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;->b:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;->d:Z

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    invoke-direct {v0, p2, v2, v3, v1}, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->b()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
