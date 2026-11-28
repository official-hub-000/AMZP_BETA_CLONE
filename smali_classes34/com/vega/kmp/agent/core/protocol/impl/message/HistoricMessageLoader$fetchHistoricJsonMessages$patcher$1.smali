.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$patcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$patcher$1;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$patcher$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$patcher$1;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$patcher$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->g:Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$patcher$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p2, v0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;->a(JLkotlinx/serialization/json/JsonObject;J)Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$patcher$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    const-string v0, "historic_patcher"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->m(Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;->d:Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher$Companion;->a(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "round_done"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "round_id"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$patcher$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->z:Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->b(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
