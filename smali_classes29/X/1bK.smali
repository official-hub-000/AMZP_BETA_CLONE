.class public final synthetic LX/1bK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

.field public final synthetic c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

.field public final synthetic d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1bK;->a:I

    iput-object p3, p0, LX/1bK;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    iput-object p4, p0, LX/1bK;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    iput-object p2, p0, LX/1bK;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v7, p0, LX/1bK;->a:I

    iget-object v6, p0, LX/1bK;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    iget-object v2, p0, LX/1bK;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    iget-object v5, p0, LX/1bK;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v3, ""

    if-nez v0, :cond_3

    :cond_0
    iget-object v2, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->n:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;

    if-eqz v2, :cond_1

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7, v0, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;->a(ILandroid/view/View;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;)V

    :cond_1
    invoke-virtual {v6, v7, v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->Z(IZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_0

    iget-object v1, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->n:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;

    if-eqz v1, :cond_2

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v7, v2, v0, v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;->b(ILcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;Landroid/view/View;Z)V

    goto :goto_0
.end method
