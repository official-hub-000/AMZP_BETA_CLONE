.class public final synthetic LX/1p1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

.field public final synthetic b:Lcom/xt/retouch/aimodel/impl/databinding/XtProductGroupBarBinding;

.field public final synthetic c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;Lcom/xt/retouch/aimodel/impl/databinding/XtProductGroupBarBinding;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1p1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iput-object p2, p0, LX/1p1;->b:Lcom/xt/retouch/aimodel/impl/databinding/XtProductGroupBarBinding;

    iput-object p3, p0, LX/1p1;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    iput p4, p0, LX/1p1;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LX/1p1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget-object v1, p0, LX/1p1;->b:Lcom/xt/retouch/aimodel/impl/databinding/XtProductGroupBarBinding;

    iget-object v8, p0, LX/1p1;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    iget v3, p0, LX/1p1;->d:I

    iget-boolean v0, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c6a

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090b3b

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v0, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    add-int/lit8 v7, v0, 0x2

    iget-boolean v6, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget v1, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    if-ltz v1, :cond_1

    iget-boolean v0, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    if-ne v0, v6, :cond_2

    :cond_1
    :goto_1
    move v4, v2

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    if-ne v0, v7, :cond_1

    iput-boolean v6, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->X()V

    return-void
.end method
