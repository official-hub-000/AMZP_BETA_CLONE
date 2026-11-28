.class public final Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$initAbility$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->b(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$initAbility$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadingState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.conv_share-SharedConversationAbility"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;->b:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;->c:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$initAbility$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->l:Z

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->f:Lkotlinx/atomicfu/AtomicInt;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicInt;->decrementAndGet()I

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->a()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadConversation error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.conv_share-SharedConversationAbility"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
