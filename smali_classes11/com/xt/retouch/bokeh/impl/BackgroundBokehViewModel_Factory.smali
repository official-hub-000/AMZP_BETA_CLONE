.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final bokehConfigManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;",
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

.field public final downSamplingLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;",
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

.field public final sceneModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/TransportVipManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->sceneModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->bokehConfigManagerProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->downSamplingLogicProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->transportVipManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/TransportVipManager;",
            ">;)",
            "Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->sceneModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->d:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->bokehConfigManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->f:Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->downSamplingLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->g:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->h:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->transportVipManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/TransportVipManager;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->i:Lcom/xt/retouch/edit/base/TransportVipManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel_Factory;->get()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    return-object v0
.end method
