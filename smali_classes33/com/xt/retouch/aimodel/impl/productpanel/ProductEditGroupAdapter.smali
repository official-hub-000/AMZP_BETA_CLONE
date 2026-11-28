.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$Companion;,
        Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$EventCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/aimodel/impl/productpanel/BaseEditProductGroupHolder<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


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

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/Product;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$EventCallback;

.field public n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->k:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->l:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->o:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final W()I
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    if-ltz v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final X()V
    .locals 7

    iget-object v6, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    if-ltz v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    if-ltz v0, :cond_4

    iget-boolean v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Z()V
    .locals 8

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$updateData$1;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$updateData$1;

    new-instance v0, LX/0Pq;

    invoke-direct {v0, v1}, LX/0Pq;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->k:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->k:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    add-int/lit8 v6, v6, 0x1

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    add-int/lit8 v4, v5, 0x1

    new-instance v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    add-int/lit8 v0, v3, -0x2

    invoke-direct {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->k:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    sub-int v0, v4, v6

    invoke-direct {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v5, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->X()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->m:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$EventCallback;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$EventCallback;->a(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final getItemCount()I
    .locals 4

    sget-object v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->k:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    const/4 v0, -0x3

    if-eq v1, v0, :cond_0

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    check-cast p1, Lcom/xt/retouch/aimodel/impl/productpanel/BaseEditProductGroupHolder;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder;

    move-object v10, p0

    move v11, p2

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget-object v1, v10, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    iget v0, v8, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v7, p1, Lcom/xt/retouch/aimodel/impl/productpanel/BaseEditProductGroupHolder;->d:Landroidx/databinding/ViewDataBinding;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    iget-object v0, v7, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v7, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    sget v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder;->e:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    sget v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder;->f:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-double v0, v1

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v2

    const-wide v2, 0x3ff531dec0d4c77bL    # 1.3246753246753247

    mul-double/2addr v2, v0

    double-to-int v5, v0

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    double-to-int v0, v2

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v7, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p1, Lcom/xt/retouch/aimodel/impl/productpanel/BaseEditProductGroupHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v9, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->K(Ljava/lang/Boolean;)V

    iget-boolean v0, v8, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->I(Ljava/lang/Boolean;)V

    iget-object v3, v9, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->u:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/xt/retouch/aimodel/impl/data/product/Product;->a:Ljava/lang/String;

    iget-object v1, v12, Lcom/xt/retouch/aimodel/impl/data/product/Product;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v9, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v7, LX/1p2;

    invoke-direct/range {v7 .. v12}, LX/1p2;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;ILcom/xt/retouch/aimodel/impl/data/product/Product;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductHeaderHolder;

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget-object v3, p1, Lcom/xt/retouch/aimodel/impl/productpanel/BaseEditProductGroupHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v3, Lcom/xt/retouch/aimodel/impl/databinding/XtProductGroupBarBinding;

    iget-object v5, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtProductGroupBarBinding;->v:Landroid/widget/TextView;

    iget v0, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    add-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    if-eq v7, v0, :cond_3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234f1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "( "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->k:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " )"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f090c6a

    invoke-static {v0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090b3b

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v0, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1p1;

    invoke-direct {v0, v2, v3, v10, v11}, LX/1p1;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;Lcom/xt/retouch/aimodel/impl/databinding/XtProductGroupBarBinding;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234eb

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234ef

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1584

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductGroupBarBinding;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductHeaderHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductHeaderHolder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtProductGroupBarBinding;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1571

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;)V

    goto :goto_0
.end method
