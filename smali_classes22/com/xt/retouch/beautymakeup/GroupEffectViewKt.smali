.class public final Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/GroupItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iput-object p1, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->h:Lcom/xt/retouch/effect/api/GroupItem;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->I(Lcom/xt/retouch/effect/api/GroupItem;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object p0

    iget-object v0, p1, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->o:Z

    :cond_1
    return-void
.end method

.method public static final b(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b()V

    :cond_0
    return-void
.end method

.method public static final c(Lcom/xt/retouch/beautymakeup/GroupEffectView;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    iget-object p0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final d(Lcom/xt/retouch/beautymakeup/GroupEffectView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getBinding()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getBinding()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getSingleAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getBinding()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getAiMakeupSingleAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getBinding()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getSingleAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getBinding()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getAiMakeupSingleAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method
