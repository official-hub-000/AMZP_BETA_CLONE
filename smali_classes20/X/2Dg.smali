.class public final synthetic LX/2Dg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/streamreveal/RevealCompleteListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Dg;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/2Dg;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "REVEAL_DONE id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " queued="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    iget v0, v0, LX/2WU;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (stream-revealed to end)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->i:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f()V

    goto :goto_0
.end method
