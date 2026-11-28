.class public Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final c:Lcom/xt/edit/api/IEditPerformMonitor;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/retouch/layermanager/api/layer/LayerType;",
            "Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/edit/api/IEditPerformMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    return-void
.end method

.method public b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->c(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    return-void
.end method

.method public c(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 10

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/util/ThreadUtils;->isMainThread()Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    move v5, p1

    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    instance-of v0, v3, Lcom/retouch/layermanager/api/layer/SVGLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p3, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->z1()Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d:Z

    iget-boolean v8, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->e:Z

    iget-boolean v9, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->f:Z

    invoke-interface/range {v3 .. v9}, Lcom/xt/edit/api/IEditPerformMonitor;->k0(Ljava/lang/String;ILcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;ZZZ)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->h:Ljava/util/Map;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    if-eqz v1, :cond_5

    invoke-interface {v1, p3}, Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;->b(Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)Z

    move-result v2

    :cond_5
    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    if-eqz v1, :cond_6

    invoke-interface {v1, v5, p3}, Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;->a(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    :cond_6
    return-void
.end method

.method public final d(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/apm/util/ThreadUtils;->isMainThread()Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->e:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->f:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->g:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-eq p2, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->f0()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->h:Ljava/util/Map;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;->c()V

    :cond_2
    return-void
.end method
