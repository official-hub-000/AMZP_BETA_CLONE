.class public final Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerFrame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

.field public final c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final d:Lcom/xt/edit/api/IEditReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->d:Lcom/xt/edit/api/IEditReport;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    return-void
.end method

.method public final B(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v1, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    return-object v0
.end method

.method public final t(Ljava/lang/Integer;Landroid/os/Bundle;)Z
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->a(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->e(Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;)V

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->o()V

    return-void
.end method

.method public final v()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    return-void
.end method

.method public final w(Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v1, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final x(Z)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setInEdit(Z)V

    return-void
.end method

.method public final y()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v1, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;

    const/4 v6, 0x0

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
