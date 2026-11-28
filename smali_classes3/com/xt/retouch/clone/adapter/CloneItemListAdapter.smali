.class public final Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$Companion;,
        Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$OnEditItemClickCallback;,
        Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;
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
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$OnEditItemClickCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->j:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;

    iget-object v0, p0, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v0, p1, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;->d:Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->I(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iget-object v2, p1, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;->d:Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;

    iget-object v1, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1kI;

    invoke-direct {v0, p0, p2, v3}, LX/1kI;-><init>(Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->j:I

    if-ne v0, p2, :cond_3

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    if-eqz v0, :cond_3

    iget v4, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    if-eqz v4, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v2, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f083750

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, v2, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06070c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;->d:Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->w:Landroid/widget/TextView;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;->d:Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;->d:Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->w:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;->d:Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object v1, v2, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f083751

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, v2, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->w:Landroid/widget/TextView;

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

    const v2, 0x7f0c141d

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;

    new-instance v0, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$ViewHolder;-><init>(Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;)V

    return-object v0
.end method
