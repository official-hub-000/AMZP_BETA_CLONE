.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter$EventCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/Product;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter$EventCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    return v2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewHolder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtProductPreviewItemBinding;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;->j:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter$EventCallBack;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter$EventCallBack;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtProductPreviewItemBinding;->u:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iget-object v2, v4, Lcom/xt/retouch/aimodel/impl/data/product/Product;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/xt/retouch/aimodel/impl/data/product/Product;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1586

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/databinding/XtProductPreviewItemBinding;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewHolder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtProductPreviewItemBinding;)V

    return-object v0
.end method
