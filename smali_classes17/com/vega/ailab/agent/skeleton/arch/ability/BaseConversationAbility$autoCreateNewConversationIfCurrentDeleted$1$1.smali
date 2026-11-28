.class public final Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility$autoCreateNewConversationIfCurrentDeleted$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility$autoCreateNewConversationIfCurrentDeleted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility$autoCreateNewConversationIfCurrentDeleted$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility$autoCreateNewConversationIfCurrentDeleted$1$1;->b:Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility$autoCreateNewConversationIfCurrentDeleted$1$1;->b:Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility$autoCreateNewConversationIfCurrentDeleted$1$1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo$DefaultImpls;->a(Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility$autoCreateNewConversationIfCurrentDeleted$1$1;->b:Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    const-string v0, "home"

    invoke-virtual {v1, v2, v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
.end method
