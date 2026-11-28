.class public final Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$patcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->l(Lcom/vega/kmp/agent/core/Conversation;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/vega/kmp/agent/core/Conversation;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$patcher$1;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$patcher$1;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v0, [C

    const/16 v0, 0x22

    aput-char v0, v1, v3

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$patcher$1;->a:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0x22

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v0, v2, [C

    aput-char v5, v0, v4

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "round_done"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "round_id"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v0, v2, [C

    aput-char v5, v0, v4

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$patcher$1;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->z:Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;

    invoke-virtual {v0, v3}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->b(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "[fetchHistoricMessages] processed round_done event: roundId="

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.ConversationRepo"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
