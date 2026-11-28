.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->u6(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m6()Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->F:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m6()Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->F:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->b:Landroidx/lifecycle/MutableLiveData;

    if-nez p2, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->f:Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->b()Lcom/xt/retouch/bokeh/impl/config/BokehConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v0, "bokehConfigManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m6()Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v1, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->D:Z

    invoke-static {v3}, Lcom/xt/retouch/baseui/yi/YiConfigKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i0(Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
