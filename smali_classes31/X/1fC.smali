.class public final synthetic LX/1fC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

.field public final synthetic b:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;

.field public final synthetic c:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fC;->a:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    iput-object p2, p0, LX/1fC;->b:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;

    iput-object p3, p0, LX/1fC;->c:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1fC;->a:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    iget-object v1, p0, LX/1fC;->b:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;

    iget-object v5, p0, LX/1fC;->c:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    nop

    invoke-virtual {v6}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->d0()V

    iget v0, v6, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->o:I

    const/4 v4, 0x0

    if-lez v0, :cond_0

    iput v4, v6, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->o:I

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    iget-object v0, v6, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_1
    iget-object v1, v6, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->j:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerEventListener;

    if-eqz v1, :cond_3

    iget v0, v5, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerEventListener;->b(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v2, v5, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    iget-object v1, v6, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    iget-object v1, v6, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->j:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerEventListener;

    if-eqz v1, :cond_4

    iget v0, v5, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    invoke-interface {v1, v0, v3, v4}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerEventListener;->a(IIZ)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0
.end method
