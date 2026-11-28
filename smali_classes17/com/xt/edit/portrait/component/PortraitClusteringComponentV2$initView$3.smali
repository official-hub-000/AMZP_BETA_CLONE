.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/edit/base/model/IGroupItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    iget-object v1, v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->n:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iget-object v0, v1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    iget-object v0, v3, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->n:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;

    invoke-virtual {v0, v1}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->X(Lcom/xt/retouch/edit/base/model/IGroupItem;)I

    move-result v2

    invoke-virtual {v3}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3$invoke$lambda$2$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v3, v2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3$invoke$lambda$2$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;I)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
