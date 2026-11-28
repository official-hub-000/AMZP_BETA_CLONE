.class public final Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver;
.super Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver$Companion;
    }
.end annotation


# instance fields
.field public final i:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public final j:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;-><init>(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/edit/api/IEditPerformMonitor;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver;->i:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver;->j:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final c(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayerPosEnd. layerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scaleMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasZoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSpin = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMove = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasStretch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessLayerGestureStateObserver"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->c(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver;->i:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    const-string v3, "zoom"

    const-string v2, "move"

    const-string v1, "rotate"

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver;->i:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->F0:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->f(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver;->i:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->F0:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->f(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver;->i:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->F0:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver;->j:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver;->j:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->g:Z

    if-eqz v0, :cond_5

    const-string v3, "stretch"

    :cond_5
    invoke-interface {v1, p1, v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerGestureStateObserver;->j:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, p1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    goto :goto_0
.end method
