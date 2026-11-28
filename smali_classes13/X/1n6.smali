.class public final synthetic LX/1n6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/RatioBackGroundAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/CropPanelItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/background/RatioBackGroundAdapter;ILcom/xt/retouch/edit/base/model/CropPanelItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1n6;->a:Lcom/xt/edit/background/RatioBackGroundAdapter;

    iput p2, p0, LX/1n6;->b:I

    iput-object p3, p0, LX/1n6;->c:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1n6;->a:Lcom/xt/edit/background/RatioBackGroundAdapter;

    iget v3, p0, LX/1n6;->b:I

    iget-object v2, p0, LX/1n6;->c:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v0, v4, Lcom/xt/edit/background/RatioBackGroundAdapter;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, Lcom/xt/edit/background/RatioBackGroundAdapter;->i:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/xt/edit/background/RatioBackGroundAdapter;->j:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/edit/background/RatioBackGroundAdapter;->i:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/xt/edit/background/RatioBackGroundAdapter;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v4, Lcom/xt/edit/background/RatioBackGroundAdapter;->l:Lcom/xt/edit/background/RatioBackGroundAdapter$SizeItemEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, Lcom/xt/edit/background/RatioBackGroundAdapter$SizeItemEventListener;->b(ILcom/xt/retouch/edit/base/model/CropPanelItemData;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/xt/edit/background/RatioBackGroundAdapter;->l:Lcom/xt/edit/background/RatioBackGroundAdapter$SizeItemEventListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v2}, Lcom/xt/edit/background/RatioBackGroundAdapter$SizeItemEventListener;->c(ILcom/xt/retouch/edit/base/model/CropPanelItemData;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
