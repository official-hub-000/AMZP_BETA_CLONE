.class public final Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/illuminate/IlluminateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final coreConsoleScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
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

.field public final illuminateEffectLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/illuminate/IlluminateEffectLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final illuminateGuideLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/illuminate/IlluminateGuideLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final illuminateSlideLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/illuminate/IlluminateSlideLogic;",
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

.field public final lightingScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/TransportVipManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/illuminate/IlluminateSlideLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/illuminate/IlluminateGuideLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/illuminate/IlluminateEffectLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->transportVipManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->illuminateSlideLogicProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->illuminateGuideLogicProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->illuminateEffectLogicProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->lightingScenesModelProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;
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
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/TransportVipManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/illuminate/IlluminateSlideLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/illuminate/IlluminateGuideLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/illuminate/IlluminateEffectLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;)",
            "Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/illuminate/IlluminateViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/illuminate/IlluminateViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/illuminate/IlluminateViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->transportVipManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/TransportVipManager;

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->e:Lcom/xt/retouch/edit/base/TransportVipManager;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->illuminateSlideLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->h:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->illuminateGuideLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/illuminate/IlluminateGuideLogic;

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->i:Lcom/xt/retouch/illuminate/IlluminateGuideLogic;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->illuminateEffectLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->j:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->lightingScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->k:Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->m:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->n:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel_Factory;->get()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v0

    return-object v0
.end method
