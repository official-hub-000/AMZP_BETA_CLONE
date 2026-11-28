.class public final synthetic LX/1c8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c8;->a:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    iput p2, p0, LX/1c8;->b:I

    iput-object p3, p0, LX/1c8;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/1c8;->a:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    iget v2, p0, LX/1c8;->b:I

    iget-object v5, p0, LX/1c8;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v4, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->m:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->m:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/template/upload/LayerSelectData;

    iget-object v0, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/upload/LayerSelectData;

    iget-boolean v0, v0, Lcom/xt/retouch/template/upload/LayerSelectData;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/template/upload/LayerSelectData;->b:Z

    check-cast v5, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;

    iget-object v1, v5, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;->d:Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;

    iget-object v0, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/upload/LayerSelectData;

    iget-boolean v0, v0, Lcom/xt/retouch/template/upload/LayerSelectData;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->K(Ljava/lang/Boolean;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->l:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$PreviewSelect;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/upload/LayerSelectData;

    iget v0, v0, Lcom/xt/retouch/template/upload/LayerSelectData;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$PreviewSelect;->a(I)V

    :cond_1
    return-void
.end method
