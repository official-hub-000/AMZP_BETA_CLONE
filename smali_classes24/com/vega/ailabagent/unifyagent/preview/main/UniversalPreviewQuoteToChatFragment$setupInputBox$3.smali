.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/input/SendInputDataListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/ailab/agent/skeleton/input/SendInputDataListener;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$3;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailab/agent/skeleton/input/InputData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$3;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ready_to_send"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1206dd

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v4, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$3;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$3;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->c:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_message_type_quote_reply"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$3;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->a4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    move-result-object v3

    const-string v4, "click_send"

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$3;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$3;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$3;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->d:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->k6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v6, v7

    goto :goto_1
.end method
