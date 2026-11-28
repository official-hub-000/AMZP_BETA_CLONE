.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$2;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$2;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditSugConfigSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditSugConfigSettings;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditSugConfigSettings;->getConfig()Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditSugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditSugConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$2;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$2;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    sget-object v4, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const-string v6, "preview_use_in_chat"

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->a(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->b:Ljava/lang/String;

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->d(Lcom/vega/videoagentapi/IAiLabAgentService;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/util/List;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$2;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "preview_page"

    const-string v0, "click_reply"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->l6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$2;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->m:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-direct {v1}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;-><init>()V

    const-string v0, "AiLabAgent.UniversalPreviewQuoteToChatFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1
.end method
