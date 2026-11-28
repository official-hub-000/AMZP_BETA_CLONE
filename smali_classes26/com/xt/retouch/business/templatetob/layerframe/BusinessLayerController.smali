.class public final Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;
.super Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;


# instance fields
.field public final g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final h:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

.field public final i:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public final j:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

.field public final k:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

.field public final l:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$provideLayerController$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-virtual {p3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-virtual {p3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->o6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0, p5}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;-><init>(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->h:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->i:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->j:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->k:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->a()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    const-string v0, "EVENT_EDIT_TEXT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_args_show_keyboard"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "tabId"

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->h:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    const-string v0, "template_project_text"

    invoke-static {v1, v0, v2, v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    :cond_0
    const-string v0, "edit_svg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->h:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/xt/retouch/shape/api/IShapeRouter;->a:Lcom/xt/retouch/shape/api/IShapeRouter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/shape/api/IShapeRouter$Companion;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "template_project_shape"

    invoke-static {v2, v0, v1, v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_1
    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->i:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->B6()V

    return-void
.end method

.method public final j(Lcom/retouch/layermanager/api/layer/Layer;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->n:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p(Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p4, :cond_5

    const-string v0, "isDoubleClick"

    invoke-virtual {p4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "SELECT_FROM_VISUALIZATION"

    invoke-virtual {p4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_0
    if-eqz p2, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->b:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b(Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;)V

    :cond_0
    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;->c:Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->c(Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;)V

    :cond_1
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->p(Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;)V

    if-eqz v2, :cond_3

    const-string v2, "double_click"

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->j:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->u6(Lcom/retouch/layermanager/api/layer/Layer;ZZ)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "select"

    goto :goto_2

    :cond_4
    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;->b:Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->c(Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final s(Lcom/xt/retouch/util/IDrawLineHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->i:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r6(Lcom/xt/retouch/util/IDrawLineHandler;)V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->t()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->j:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->E6()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerController;->k:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;->z1(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_1
    return-void
.end method
