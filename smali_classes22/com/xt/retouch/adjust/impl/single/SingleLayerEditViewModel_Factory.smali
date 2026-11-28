.class public final Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final editEventDistributeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditEventDistribute;",
            ">;"
        }
    .end annotation
.end field

.field public final editFunctionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;",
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

.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditEventDistribute;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/impl/HslLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->editScenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->hslRouterProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->editEventDistributeProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->hslLogicProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->editFunctionProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditEventDistribute;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/impl/HslLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;",
            ">;)",
            "Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;
    .locals 3

    new-instance v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-direct {v2}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->editScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->a:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->hslRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hsl/api/IHslRouter;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->d:Lcom/xt/retouch/hsl/api/IHslRouter;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->editEventDistributeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->e:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->hslLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/impl/HslLogic;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->f:Lcom/xt/retouch/adjust/impl/HslLogic;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->h:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->i:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->j:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->editFunctionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iput-object v2, v1, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    goto :goto_0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel_Factory;->get()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    return-object v0
.end method
