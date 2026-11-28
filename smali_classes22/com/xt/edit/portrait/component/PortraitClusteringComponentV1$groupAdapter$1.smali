.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$IOnSelect;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

.field public final synthetic b:Lcom/xt/edit/portrait/PortraitFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    iput-object p2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->b:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/edit/model/PortraitGroupItem;)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->b:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iput-object p2, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-virtual {p2}, Lcom/xt/edit/model/PortraitGroupItem;->e()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->b:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0, p2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->n(Lcom/xt/retouch/edit/base/model/IGroupItem;)V

    goto :goto_0
.end method

.method public final b(Lcom/xt/edit/model/PortraitGroupItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
