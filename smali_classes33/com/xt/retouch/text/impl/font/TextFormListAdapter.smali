.class public final Lcom/xt/retouch/text/impl/font/TextFormListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/font/TextFormListAdapter$NormalTextFormItemViewHolder;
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
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/retouch/text/impl/TextViewModel;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/text/impl/font/TextFormListItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->j:Lcom/xt/retouch/text/impl/TextViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->k:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->l:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/text/impl/font/TextFormListAdapter$NormalTextFormItemViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->j:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    check-cast p1, Lcom/xt/retouch/text/impl/font/TextFormListAdapter$NormalTextFormItemViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFormListAdapter$NormalTextFormItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFormItemLayoutBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/text/impl/font/TextFormListItem;

    check-cast p1, Lcom/xt/retouch/text/impl/font/TextFormListAdapter$NormalTextFormItemViewHolder;

    iget-object v3, p1, Lcom/xt/retouch/text/impl/font/TextFormListAdapter$NormalTextFormItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFormItemLayoutBinding;

    iget-object v2, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormItemLayoutBinding;->u:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, v4, Lcom/xt/retouch/text/impl/font/TextFormListItem;->a:I

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lcom/xt/retouch/text/impl/databinding/XtTextFormItemLayoutBinding;->I(Lcom/xt/retouch/text/impl/font/TextFormListItem;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->j:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/text/impl/databinding/XtTextFormItemLayoutBinding;->K(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1YZ;

    invoke-direct {v0, p2, p0, v4}, LX/1YZ;-><init>(ILcom/xt/retouch/text/impl/font/TextFormListAdapter;Lcom/xt/retouch/text/impl/font/TextFormListItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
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

    const v2, 0x7f0c15be

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/text/impl/databinding/XtTextFormItemLayoutBinding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFormListAdapter$NormalTextFormItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/font/TextFormListAdapter$NormalTextFormItemViewHolder;-><init>(Lcom/xt/retouch/text/impl/databinding/XtTextFormItemLayoutBinding;)V

    return-object v0
.end method
