.class public final Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;"
        }
    .end annotation
.end field

.field public final configurationDataManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;",
            ">;"
        }
    .end annotation
.end field

.field public final coreConsoleScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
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

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final eventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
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

.field public final performanceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IScenesManager;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;",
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

.field public final subscribeReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;"
        }
    .end annotation
.end field

.field public final transportVipManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/TransportVipManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IScenesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/TransportVipManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->scenesManagerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->configurationDataManagerProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->transportVipManagerProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->eventReportProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IScenesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/TransportVipManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;)",
            "Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->scenesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IScenesManager;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->f:Lcom/xt/retouch/scenes/api/IScenesManager;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->w:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    iput-object v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->x:Lcom/xt/retouch/config/api/IPerformanceManager;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->y:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->configurationDataManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    iput-object v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->A:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->transportVipManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/TransportVipManager;

    iput-object v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->B:Lcom/xt/retouch/edit/base/TransportVipManager;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->C:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->D:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel_Factory;->get()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    return-object v0
.end method
