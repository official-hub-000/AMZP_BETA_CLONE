.class public final Lai/blurrr/video/vip/view/SubscribePlanListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;,
        Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "LB3/b;",
        "Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/vip/view/SubscribePlanListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "LB3/b;",
        "Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;",
        "D3/d",
        "SubscribePlantItemVH",
        "ISubscribePlantList",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/blurrr/video/vip/view/SubscribePlanListAdapter;-><init>(Lai/blurrr/video/vip/view/SubscribePlanContainerView;)V

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/vip/view/SubscribePlanContainerView;)V
    .locals 1

    new-instance v0, LD3/d;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/vip/view/SubscribePlanListAdapter;->a:Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LB3/b;

    iget-object p2, p1, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;->t:Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;->n:Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;

    invoke-interface {p2, p1, p0}, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;->b(Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;LB3/b;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 13

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$layout;->item_subscribe_plan_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$id;->groupCompositePrice:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    if-eqz v3, :cond_0

    sget p2, Lai/blurrr/video/R$id;->group_yearly_label:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/Group;

    if-eqz v4, :cond_0

    sget p2, Lai/blurrr/video/R$id;->layer_yearly:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/helper/widget/Layer;

    if-eqz v5, :cond_0

    sget p2, Lai/blurrr/video/R$id;->plan_yearly:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    sget p2, Lai/blurrr/video/R$id;->tv_plan_yearly_limit:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    sget p2, Lai/blurrr/video/R$id;->tv_plan_yearly_original_price:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    sget p2, Lai/blurrr/video/R$id;->tv_plan_yearly_price:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget p2, Lai/blurrr/video/R$id;->tv_plan_yearly_price_total:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    sget p2, Lai/blurrr/video/R$id;->tv_plan_yearly_title:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget p2, Lai/blurrr/video/R$id;->tvSinglePrice:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    new-instance v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v12}, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/helper/widget/Layer;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance p1, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;

    iget-object p2, p0, Lai/blurrr/video/vip/view/SubscribePlanListAdapter;->a:Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;

    invoke-direct {p1, p0, v1, p2}, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;-><init>(Lai/blurrr/video/vip/view/SubscribePlanListAdapter;Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
