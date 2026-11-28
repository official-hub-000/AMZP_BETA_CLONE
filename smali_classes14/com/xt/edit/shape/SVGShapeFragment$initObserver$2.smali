.class public final Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/shape/SVGShapeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/SVGShapeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v5, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, v5, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->f:Ljava/util/Map;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragment;->q:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    iget-object v0, v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->s:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->m:Lcom/xt/edit/shape/SVGShapeFragmentViewModel$ScrollStatus;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->r4()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/xt/edit/shape/report/ShapeReportImpl;->a(ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragment;->q:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragment;->r:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
