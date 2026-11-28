.class public final Lcom/lm/components/lynx/view/gallery/LynxImageViewer;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->y()Lcom/lm/components/lynx/view/LynxViewProvider;

    move-result-object v0

    const-class v1, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lm/components/lynx/view/LynxViewProvider;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, Lcom/lynx/tasm/behavior/LynxContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/behavior/LynxBaseContext;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxBaseContext;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_3
    return-object v0
.end method

.method public final retriable(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "retriable"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    invoke-interface {v1, p1}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setEnableRetry(Z)V

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_5

    const-string v0, "scale"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->a:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->a:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    new-instance v0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$1;-><init>(Lcom/lm/components/lynx/view/gallery/LynxImageViewer;)V

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setOnScaleChanged(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v0, "switch"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->b:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->b:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    new-instance v0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$2;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$2;-><init>(Lcom/lm/components/lynx/view/gallery/LynxImageViewer;)V

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setOnIndexChanged(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-string v0, "itemtap"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->c:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->c:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    new-instance v0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$3;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$3;-><init>(Lcom/lm/components/lynx/view/gallery/LynxImageViewer;)V

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setOnItemTaped(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    const-string v0, "itemload"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->d:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->d:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    new-instance v0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$4;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$4;-><init>(Lcom/lm/components/lynx/view/gallery/LynxImageViewer;)V

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setOnItemLoaded(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const-string v0, "itemerror"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->e:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->e:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    new-instance v0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$5;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$5;-><init>(Lcom/lm/components/lynx/view/gallery/LynxImageViewer;)V

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setOnItemError(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    const-string v0, "itemretry"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->f:Z

    if-nez v0, :cond_5

    iput-boolean v3, p0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;->f:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    new-instance v0, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$6;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/gallery/LynxImageViewer$setEvents$6;-><init>(Lcom/lm/components/lynx/view/gallery/LynxImageViewer;)V

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setOnClickRetryItem(Lkotlin/jvm/functions/Function3;)V

    :cond_5
    return-void
.end method

.method public final setImageList(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "image-list"
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setImageList(Ljava/util/List;)V

    return-void
.end method

.method public final setInitialIndex(I)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "initial-index"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    invoke-interface {v1, p1}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setInitialIndex(I)V

    return-void
.end method

.method public final setItems(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "items"
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v4, Ljava/util/Map;

    :goto_1
    new-instance v3, Lcom/lm/components/lynx/view/gallery/ImageItem;

    if-eqz v4, :cond_3

    const-string v0, "src"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_3
    if-eqz v4, :cond_0

    const-string v0, "status"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_4
    invoke-direct {v3, v2, v0, v1}, Lcom/lm/components/lynx/view/gallery/ImageItem;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    invoke-interface {v0, v6}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public final setLogExtra(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "log-extra"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setMaxZoom(F)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "max-zoom"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    invoke-interface {v1, p1}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setMaxScale(F)V

    return-void
.end method

.method public final setMinZoom(F)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "min-zoom"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    invoke-interface {v1, p1}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setMinScale(F)V

    return-void
.end method

.method public final setTheme(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "loading-theme"
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lm/components/lynx/view/gallery/IImageViewer;

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/view/gallery/IImageViewer;->setLoadingTheme(Ljava/lang/String;)V

    return-void
.end method
