.class public final Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/curve/impl/ColorCurveViewModel;",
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
            "Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditEventDistribute;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->sceneModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->editEventDistributeProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditEventDistribute;",
            ">;)",
            "Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->sceneModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    iput-object v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->a:Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->d:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->editEventDistributeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    iput-object v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel_Factory;->get()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    return-object v0
.end method
