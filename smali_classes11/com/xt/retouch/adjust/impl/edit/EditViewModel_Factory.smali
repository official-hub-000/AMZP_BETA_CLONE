.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/adjust/impl/edit/EditViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;"
        }
    .end annotation
.end field

.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;"
        }
    .end annotation
.end field

.field public final appEventReporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final autoTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;"
        }
    .end annotation
.end field

.field public final batchEditManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBatchEditManager;",
            ">;"
        }
    .end annotation
.end field

.field public final bokehRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/bokeh/api/IBokehRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final bokehScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;",
            ">;"
        }
    .end annotation
.end field

.field public final compositionRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/composition/api/ICompositionRouter;",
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

.field public final curveFunctionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/api/ICurveFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final curveRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/api/ICurveRouter;",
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

.field public final editRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final editScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final hslFunctionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final hslLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/impl/HslLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final hslRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final imgConSceneModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;",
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

.field public final localAdjustRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/local/adjust/api/ILocalAdjustRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeEventRegisterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;"
        }
    .end annotation
.end field

.field public final transformManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;"
        }
    .end annotation
.end field

.field public final undoRedoManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBatchEditManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/impl/HslLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/api/ICurveFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/local/adjust/api/ILocalAdjustRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/api/ICurveRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/bokeh/api/IBokehRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/composition/api/ICompositionRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->imgConSceneModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->accountApiProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->editScenesModelProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->bokehScenesModelProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->batchEditManagerProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->hslLogicProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->hslFunctionProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->curveFunctionProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->localAdjustRouterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->hslRouterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->curveRouterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->bokehRouterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->compositionRouterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->editRouterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->appEventReporterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBatchEditManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/impl/HslLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/api/ICurveFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/local/adjust/api/ILocalAdjustRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/api/ICurveRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/bokeh/api/IBokehRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/composition/api/ICompositionRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;)",
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;

    invoke-direct/range {v0 .. v28}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->imgConSceneModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->w:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->accountApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x0:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->y0:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->editScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z0:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->bokehScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A0:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B0:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IUndoRedoManager;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->C0:Lcom/xt/edit/api/IUndoRedoManager;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->batchEditManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IBatchEditManager;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->D0:Lcom/xt/edit/api/IBatchEditManager;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E0:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->hslLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/impl/HslLogic;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F0:Lcom/xt/retouch/adjust/impl/HslLogic;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G0:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->hslFunctionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hsl/api/IHslFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H0:Lcom/xt/retouch/hsl/api/IHslFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->curveFunctionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/api/ICurveFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->I0:Lcom/xt/retouch/curve/api/ICurveFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->localAdjustRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/local/adjust/api/ILocalAdjustRouter;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->J0:Lcom/xt/retouch/local/adjust/api/ILocalAdjustRouter;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->hslRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hsl/api/IHslRouter;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->K0:Lcom/xt/retouch/hsl/api/IHslRouter;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->curveRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/api/ICurveRouter;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->L0:Lcom/xt/retouch/curve/api/ICurveRouter;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->bokehRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/bokeh/api/IBokehRouter;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->M0:Lcom/xt/retouch/bokeh/api/IBokehRouter;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->compositionRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/composition/api/ICompositionRouter;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->N0:Lcom/xt/retouch/composition/api/ICompositionRouter;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->editRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/EditRouter;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->O0:Lcom/xt/edit/api/EditRouter;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->appEventReporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->P0:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->R0:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->S0:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->T0:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel_Factory;->get()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    return-object v0
.end method
