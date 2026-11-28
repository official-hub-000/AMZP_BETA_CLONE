.class public final synthetic LX/1bJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

.field public final synthetic c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;

.field public final synthetic d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1bJ;->a:I

    iput-object p3, p0, LX/1bJ;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    iput-object p2, p0, LX/1bJ;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;

    iput-object p4, p0, LX/1bJ;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v5, p0, LX/1bJ;->a:I

    iget-object v1, p0, LX/1bJ;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    iget-object v7, p0, LX/1bJ;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;

    iget-object v4, p0, LX/1bJ;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

    const-string v6, ""

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v7, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->n:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;

    if-eqz v4, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5, v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;->a(ILandroid/view/View;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;)V

    :cond_1
    invoke-virtual {v1, v5, v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->Z(IZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_0

    iget-object v0, v7, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v2, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->n:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;

    if-eqz v2, :cond_2

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-interface {v2, v5, v4, v1, v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;->b(ILcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;Landroid/view/View;Z)V

    goto :goto_0

    :cond_5
    iget-object v0, v7, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1
.end method
