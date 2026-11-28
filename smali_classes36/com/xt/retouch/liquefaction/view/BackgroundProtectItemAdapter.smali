.class public final Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;,
        Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackgroundProtectItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->i:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->i:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;->b:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    const v0, 0x7f123f53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v1, v5, :cond_1

    new-instance v2, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f0836a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0, v5}, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->i:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;->c:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    const v0, 0x7f123f51

    if-ne v1, v5, :cond_0

    new-instance v3, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f08339e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v3, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x7f123e9d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0834e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;->d:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;

    const v0, 0x7f123a49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0835ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;->e:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->k:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    new-instance v3, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f08339f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x7f0836a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0, v5}, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackgroundProtectItemViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackgroundProtectItemViewHolder;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackgroundProtectItemViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtBackgroundProtectItemViewBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtBackgroundProtectItemViewBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    check-cast v2, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;

    iget-object v0, v2, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    :cond_2
    iget-object v2, v2, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->d:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    iget-object v0, p1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackgroundProtectItemViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtBackgroundProtectItemViewBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtBackgroundProtectItemViewBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1is;

    invoke-direct {v0, p0, v2}, LX/1is;-><init>(Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->i:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0, p2, v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->T6(ILcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c132d

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtBackgroundProtectItemViewBinding;

    new-instance v0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackgroundProtectItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackgroundProtectItemViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtBackgroundProtectItemViewBinding;)V

    return-object v0
.end method
