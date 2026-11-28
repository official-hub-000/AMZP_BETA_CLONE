.class public final Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;

.field public b:Lcom/xt/view/LoadingDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c13c7

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;

    iput-object v0, p0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;

    new-instance v4, Lcom/xt/retouch/settings/draft/FailInfoAdapter;

    invoke-direct {v4}, Lcom/xt/retouch/settings/draft/FailInfoAdapter;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v4, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->j:Landroid/content/Context;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    const-string v6, "binding"

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_0
    move-object v5, v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->i:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v2, v0, Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v3, v0, Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentReportTemplateFailBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/0s6;

    invoke-direct {v0, p0}, LX/0s6;-><init>(Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3;-><init>(Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;)V

    iput-object v0, v4, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->k:Lcom/xt/retouch/settings/draft/FailInfoAdapter$ItemClickListener;

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0
.end method
