.class public final synthetic LX/1qd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

.field public final synthetic b:Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qd;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

    iput-object p2, p0, LX/1qd;->b:Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;

    iput p3, p0, LX/1qd;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1qd;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

    iget-object v3, p0, LX/1qd;->b:Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;

    iget v5, p0, LX/1qd;->c:I

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->k:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;->c()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->b:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->a:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    if-eq v0, v1, :cond_0

    const/4 v4, 0x1

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->k:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;->e()V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->a:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    if-eq v0, v1, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->b:Z

    iget-object v1, v6, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->k:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;

    if-eqz v1, :cond_3

    iget v0, v6, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->i:I

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;->d(Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;I)V

    :cond_3
    iget-object v4, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->a:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v4, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const-string v3, "unsupported"

    :goto_2
    iget-object v2, v6, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->k:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;

    if-eqz v2, :cond_4

    iget-object v1, v6, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->j:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_5
    const-string v3, "dress"

    goto :goto_2

    :cond_6
    const-string v3, "top"

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
