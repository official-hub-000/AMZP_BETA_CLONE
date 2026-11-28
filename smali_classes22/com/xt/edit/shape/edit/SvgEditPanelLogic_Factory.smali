.class public final Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/shape/edit/SvgEditPanelLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;"
        }
    .end annotation
.end field

.field public final applyLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/logic/SVGApplyLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final blendModeConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBlendModeConfigProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final bubbleManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/view/BubbleManager;",
            ">;"
        }
    .end annotation
.end field

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;"
        }
    .end annotation
.end field

.field public final coreConsoleViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final editPerformMonitorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final shapeReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/report/ShapeReportImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final viewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/SVGShapeFragmentViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/SVGShapeFragmentViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBlendModeConfigProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/view/BubbleManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/logic/SVGApplyLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/report/ShapeReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->viewModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->blendModeConfigProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->bubbleManagerProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->applyLogicProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->shapeReportProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/SVGShapeFragmentViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBlendModeConfigProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/view/BubbleManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/logic/SVGApplyLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/report/ShapeReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;)",
            "Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;

    invoke-direct/range {v0 .. v12}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/shape/edit/SvgEditPanelLogic;
    .locals 1

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-direct {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/shape/edit/SvgEditPanelLogic;
    .locals 2

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-direct {v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->viewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->f:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->blendModeConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IBlendModeConfigProvider;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g:Lcom/xt/edit/api/IBlendModeConfigProvider;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->bubbleManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BubbleManager;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->h:Lcom/xt/retouch/baseui/view/BubbleManager;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->applyLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->i:Lcom/xt/edit/shape/logic/SVGApplyLogic;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->l:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->m:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->shapeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/shape/report/ShapeReportImpl;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->n:Lcom/xt/edit/shape/report/ShapeReportImpl;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->o:Lcom/xt/edit/api/IEditPerformMonitor;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic_Factory;->get()Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    move-result-object v0

    return-object v0
.end method
