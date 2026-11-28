.class public final synthetic LX/1p2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

.field public final synthetic b:Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;

.field public final synthetic c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

.field public final synthetic d:I

.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/data/product/Product;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;ILcom/xt/retouch/aimodel/impl/data/product/Product;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1p2;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iput-object p2, p0, LX/1p2;->b:Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;

    iput-object p3, p0, LX/1p2;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    iput p4, p0, LX/1p2;->d:I

    iput-object p5, p0, LX/1p2;->e:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v4, p0, LX/1p2;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget-object v3, p0, LX/1p2;->b:Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;

    iget-object v5, p0, LX/1p2;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    iget v2, p0, LX/1p2;->d:I

    iget-object v1, p0, LX/1p2;->e:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-boolean v0, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->X()V

    iget v9, v1, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    iget-boolean v7, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    if-ltz v1, :cond_0

    iget-boolean v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    if-ne v0, v7, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    if-ne v0, v9, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    add-int/lit8 v0, v9, -0x2

    if-ne v1, v0, :cond_4

    :goto_2
    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget-boolean v3, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget-object v1, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->k:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_3

    if-eqz v7, :cond_3

    :goto_3
    iput-boolean v8, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget-boolean v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    if-eq v3, v0, :cond_2

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    goto :goto_2
.end method
