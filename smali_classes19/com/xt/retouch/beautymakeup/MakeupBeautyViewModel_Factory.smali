.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;",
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

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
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

.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field

.field public final makeupReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IMakeupReport;",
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
            "Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IMakeupReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IScenesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->makeupReportProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->scenesManagerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;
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
            "Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IMakeupReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IScenesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;)",
            "Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;

    invoke-direct/range {v0 .. v12}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->d:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->f:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->makeupReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IMakeupReport;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->h:Lcom/xt/edit/api/IMakeupReport;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->scenesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IScenesManager;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->i:Lcom/xt/retouch/scenes/api/IScenesManager;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->k:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->l:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->e0:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel_Factory;->get()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    return-object v0
.end method
