.class public final Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/visualization/api/IVisualizationProvider;


# instance fields
.field public a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

.field public b:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;->g()Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->d()V

    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl$loadData$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl$loadData$1;-><init>(Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;->g()Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    move-result-object v2

    iput-boolean p1, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->g:Z

    iget-object v0, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->h:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->g(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;->a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->c:Lcom/xt/retouch/visualization/api/IVisualizationProvider$LayerFrameEvent;

    iget-object v0, v3, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->e:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;

    invoke-virtual {p1, v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;->b(Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;)V

    iget-object v1, v3, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->d:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    iget-object v0, v3, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->f:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->j:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerEventListener;

    iget-object v0, v3, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_1
    iget-object v2, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$injectAdapter$1;

    invoke-direct {v1, v3, p3}, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$injectAdapter$1;-><init>(Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->d:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    return-object v0

    :cond_0
    const-string v0, "dataManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "defaultAdapterProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;->g()Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->h:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->g(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final f()Lkotlinx/coroutines/Deferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;->g()Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->j:Lkotlinx/coroutines/Deferred;

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/visualization/impl/VisualizationDataManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;->b:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dataManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;->g()Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->a()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->m:Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->F6(Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;)V

    iget-object v0, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setEnableRefresh(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;->g()Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    move-result-object v0

    iput-boolean p1, v0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->d:Z

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->a0()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
