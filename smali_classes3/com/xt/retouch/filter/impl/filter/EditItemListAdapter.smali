.class public final Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$OnEditItemClickCallback;,
        Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$ViewHolder;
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
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

.field public l:I

.field public m:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$OnEditItemClickCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->i:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->j:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704ad

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f0704a4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;-><init>(FF)V

    iput-object v2, p0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->k:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->l:I

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->k:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->j:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$ViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$ViewHolder;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;

    invoke-virtual {v0, v3}, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->I(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iget-object v2, p1, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;

    iget-object v1, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1ka;

    invoke-direct {v0, p0, p2, v3}, LX/1ka;-><init>(Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->v:Landroid/widget/TextView;

    iget v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->l:I

    if-ne v0, p2, :cond_2

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    if-eqz v0, :cond_2

    iget v3, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    if-eqz v3, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, v2, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v2, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, v2, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->v:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06070c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    iget-object v1, v2, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->v:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607bb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c135a

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$ViewHolder;-><init>(Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;)V

    return-object v0
.end method
