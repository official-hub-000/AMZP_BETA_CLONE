.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->m:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    if-eqz v0, :cond_0

    const-string v1, "product"

    const-string v3, "panel"

    const/16 v6, 0x20

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->k(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->m:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    if-eqz v0, :cond_0

    const-string v1, "product"

    const/16 v5, 0x20

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->j(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->a:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->b:Z

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->a:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v1, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez p2, :cond_4

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$callBack$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
