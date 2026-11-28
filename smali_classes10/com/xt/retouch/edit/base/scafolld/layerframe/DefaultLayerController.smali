.class public Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final c:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

.field public final d:Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/retouch/layermanager/api/layer/LayerType;",
            "Lcom/xt/retouch/edit/base/api/ILayerTransform;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->d:Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    :cond_0
    return-void
.end method

.method public final b()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(FFI)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    return-void
.end method

.method public final d(IFF)V
    .locals 3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    cmpg-float v0, p3, v1

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->t(FFI)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d:Z

    cmpg-float v0, p2, p3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->g:Z

    goto :goto_0
.end method

.method public final e(Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/api/ILayerTransform;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->q(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, p2}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->w(ILandroid/os/Bundle;)V

    :cond_2
    const-string v0, "select_layer_no_panel"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->d:Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    invoke-interface {v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;->a(ILcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)V

    return-void
.end method

.method public final f(I)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    sget-object v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0, v1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->c(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    return-void
.end method

.method public final g(IF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->p(FI)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->e:Z

    goto :goto_0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->B6()V

    return-void
.end method

.method public final i()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public j(Lcom/retouch/layermanager/api/layer/Layer;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public k(I)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->k(I)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->l(I)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 3

    const/4 v2, 0x0

    cmpg-float v0, p2, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    cmpg-float v0, p3, v2

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->m(IFFZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->f:Z

    goto :goto_0
.end method

.method public n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->n(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->v(I)V

    :cond_0
    return-void
.end method

.method public p(Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p4}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->e(Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public final q(Lcom/retouch/layermanager/api/layer/Layer;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final r(I)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->c(I)V

    :cond_0
    return-void
.end method

.method public s(Lcom/xt/retouch/util/IDrawLineHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r6(Lcom/xt/retouch/util/IDrawLineHandler;)V

    return-void
.end method

.method public t()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/ILayerTransform;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->u()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->d:Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;->a(ILcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)V

    return-void
.end method

.method public final u(I)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    return-void
.end method

.method public final v(IFFZ)V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    cmpg-float v0, p3, v2

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->r(FFI)V

    :cond_0
    return-void

    :cond_1
    if-nez p4, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d:Z

    :cond_2
    cmpg-float v0, p2, p3

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->g:Z

    goto :goto_0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/ILayerTransform;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->o()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->e:Ljava/util/Map;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/ILayerTransform;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
