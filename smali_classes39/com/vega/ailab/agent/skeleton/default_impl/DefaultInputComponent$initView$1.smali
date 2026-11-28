.class public final Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$initView$1;->e:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$initView$1;->e:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->c()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "streaming_response"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->c()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/Conversation;->a(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->g()Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->g()Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;->c:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    const-string v0, "text"

    invoke-direct {v1, v0, v2}, Lcom/vega/kmp/agent/core/message/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->c()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->g(Lcom/vega/kmp/agent/core/message/UserMessage;)V

    goto :goto_0
.end method
