.class public final synthetic LX/1IS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/ImageCropAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/video/view/CropItemBase;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/ImageCropAdapter;ILcom/vega/edit/video/view/CropItemBase;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IS;->a:Lcom/vega/edit/video/view/ImageCropAdapter;

    iput p2, p0, LX/1IS;->b:I

    iput-object p3, p0, LX/1IS;->c:Lcom/vega/edit/video/view/CropItemBase;

    iput-object p4, p0, LX/1IS;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v6, p0, LX/1IS;->a:Lcom/vega/edit/video/view/ImageCropAdapter;

    iget v7, p0, LX/1IS;->b:I

    iget-object v5, p0, LX/1IS;->c:Lcom/vega/edit/video/view/CropItemBase;

    iget-object v4, p0, LX/1IS;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v6, Lcom/vega/edit/video/view/ImageCropAdapter;->m:Lcom/vega/edit/video/view/IRatioSelectChecker;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edit/video/view/IRatioSelectChecker;->a(Z)V

    :goto_0
    return-void

    :cond_0
    iget v0, v6, Lcom/vega/edit/video/view/ImageCropAdapter;->l:I

    if-ne v7, v0, :cond_1

    instance-of v0, v5, Lcom/vega/edit/video/view/CropRatioNewItem;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v4

    check-cast v0, Lcom/vega/edit/video/view/RatioNewViewHolder;

    invoke-static {v0, v5, v1}, Lcom/vega/edit/video/view/ImageCropAdapter;->W(Lcom/vega/edit/video/view/RatioNewViewHolder;Lcom/vega/edit/video/view/CropItemBase;Z)V

    iget-boolean v0, v5, Lcom/vega/edit/video/view/CropItemBase;->c:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/1IV;

    invoke-direct {v2, v6, v4, v5}, LX/1IV;-><init>(Lcom/vega/edit/video/view/ImageCropAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/edit/video/view/CropItemBase;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget v0, v6, Lcom/vega/edit/video/view/ImageCropAdapter;->l:I

    iput v0, v6, Lcom/vega/edit/video/view/ImageCropAdapter;->k:I

    iput v7, v6, Lcom/vega/edit/video/view/ImageCropAdapter;->l:I

    if-ltz v0, :cond_3

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    iget v0, v6, Lcom/vega/edit/video/view/ImageCropAdapter;->l:I

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v6, Lcom/vega/edit/video/view/ImageCropAdapter;->j:Lcom/vega/edit/video/view/OnCropItemClickListener;

    invoke-interface {v0, v5}, Lcom/vega/edit/video/view/OnCropItemClickListener;->a(Lcom/vega/edit/video/view/CropItemBase;)V

    goto :goto_0
.end method
