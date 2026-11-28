.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/aimodel/impl/productpanel/PanelProductViewPageHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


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

.field public j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->i:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->k:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->o:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    check-cast p1, Lcom/xt/retouch/aimodel/impl/productpanel/PanelProductViewPageHolder;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/xt/retouch/aimodel/impl/productpanel/PanelProductViewPageHolder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutProductPanelViewPageBinding;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x1

    if-gt v0, p2, :cond_0

    new-instance v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

    invoke-direct {v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;-><init>()V

    iput p2, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->i:I

    if-eqz p2, :cond_3

    if-eq p2, v8, :cond_2

    const-string v0, "dress"

    :goto_0
    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->o:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->k:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->p:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->m:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->q:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->n:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

    iget-object v2, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutProductPanelViewPageBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$onBindViewHolder$1$1$spanSizeLookup$1;

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$onBindViewHolder$1$1$spanSizeLookup$1;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz p2, :cond_6

    if-eq p2, v8, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    if-ne v0, v8, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "top"

    goto :goto_0

    :cond_3
    const-string v0, "all"

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->i:Ljava/util/List;

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;-><init>(Lcom/xt/retouch/aimodel/impl/data/product/Product;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->a:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_a

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    check-cast v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;

    if-eqz v3, :cond_9

    iput-boolean v8, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->b:Z

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutProductPanelViewPageBinding;->I(Ljava/lang/Boolean;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_e
    const/4 v8, 0x0

    goto :goto_7
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1532

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutProductPanelViewPageBinding;

    iget-object v3, v4, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutProductPanelViewPageBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$onCreateViewHolder$1$1;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$onCreateViewHolder$1$1;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/PanelProductViewPageHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4}, Lcom/xt/retouch/aimodel/impl/productpanel/PanelProductViewPageHolder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutProductPanelViewPageBinding;)V

    return-object v0
.end method
