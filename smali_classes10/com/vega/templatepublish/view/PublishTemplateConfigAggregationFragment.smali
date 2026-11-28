.class public final Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;
.super Lcom/vega/ui/BaseFragment;


# instance fields
.field public final f:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;-><init>()V

    iput-object v0, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;->f:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    const-string v0, "PublishTemplateConfigAg"

    iput-object v0, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment$quiModule$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment$quiModule$2;-><init>(Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;->g:Ljava/lang/String;

    const-string v0, "onCreateView:"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;->f:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v0, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V

    iget-object v2, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;->f:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    const-class v1, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bind(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    iget-object v0, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;->f:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;->f:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    const-class v0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->unbind(Ljava/lang/Class;)V

    return-void
.end method
