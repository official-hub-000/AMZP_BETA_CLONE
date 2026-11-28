.class public Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$Companion;,
        Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;,
        Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$OnLayerCopyListener;,
        Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$OnLayerDeleteListener;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/edit/base/context/EditMode;

.field public final c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

.field public final d:Lcom/xt/retouch/edit/base/api/ILayerFrame;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/edit/base/api/LayerTransformDependency;Lcom/xt/retouch/edit/base/api/ILayerFrame;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->f:Z

    new-instance v2, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/mirror/MirrorEventHandler;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->c:Lcom/xt/edit/api/IEditReport;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/mirror/MirrorEventHandler;-><init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/edit/api/IEditReport;)V

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->b(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;)V

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    new-instance v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget-object v6, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    iget-object v7, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->c:Lcom/xt/edit/api/IEditReport;

    iget-object v8, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->d:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v9, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->e:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    iget-object v10, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;-><init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/edit/api/IEditReport;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$loadFrameEventHandler$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$loadFrameEventHandler$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;)V

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;-><init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$loadFrameEventHandler$1;)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->b(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;->b(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->e:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    return-object v0
.end method

.method public final e(IILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, p2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-interface {v0, v3, v2, p3}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->z(Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->s(Lcom/xt/retouch/edit/base/view/FrameViewContainer;ZZI)V

    return-void
.end method

.method public final l(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v1, v2, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, p4, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 0

    return-void
.end method

.method public r(FFI)V
    .locals 3

    invoke-virtual {p0, p3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, p1, v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->a1(FF)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v2, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->J1(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    goto :goto_0
.end method

.method public s(I)V
    .locals 0

    return-void
.end method

.method public t(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    invoke-interface {v1, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->a1(FF)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    goto :goto_0
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public final v(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->c:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->L1(I)V

    :cond_0
    return-void
.end method

.method public w(ILandroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
