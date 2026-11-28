.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/edit/base/model/IGroupItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-gt v0, v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    iget-object v2, v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->o:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IGroupItem;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v2, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->o:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;Lcom/xt/retouch/edit/base/model/IGroupItem;)V

    invoke-virtual {v1, v3, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->X(Lcom/xt/retouch/edit/base/model/IGroupItem;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IGroupItem;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_5
    check-cast v1, Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-nez v1, :cond_6

    invoke-virtual {v4}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/IGroupItem;

    :cond_6
    iget-object v0, v4, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    goto :goto_0
.end method
