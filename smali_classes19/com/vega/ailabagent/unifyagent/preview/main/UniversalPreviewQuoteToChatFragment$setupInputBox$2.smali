.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->Z3()Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2$onRefMsgDeleteClick$1;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2$onRefMsgDeleteClick$1;

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->j:Lcom/vega/ailabagent/common/widget/BannerLayoutManager;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->i:Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->l6(I)Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->a4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "delete_referenced_product"

    const-string v0, "reference_input_page"

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->l6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->k6()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->d:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;

    const/4 v2, 0x0

    const-string v1, "candidateAdapter"

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->d:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderHolderPayload;->a:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderHolderPayload;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Z
    .locals 8

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->k:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "inputBoxView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-interface {v0}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    iput-boolean v1, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->h:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->a4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    move-result-object v2

    const-string v3, "click_voice"

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->k6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    move-object v5, v6

    goto :goto_0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Lcom/vega/ailabagent/common/view/InputBoxToolIconDecorator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
