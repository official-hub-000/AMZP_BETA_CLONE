.class public final Lcom/xt/retouch/clone/CloneViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/clone/CloneViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final cloneDottedLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneDottedLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final clonePanelLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/ClonePanelLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final cloneReportLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneReportLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final cloneSlideLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneSlideLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final cloneUILogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneUILogic;",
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

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;",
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

.field public final transformManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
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
            "Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneSlideLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneReportLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneUILogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/ClonePanelLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneDottedLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->cloneSlideLogicProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->cloneReportLogicProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->cloneUILogicProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->clonePanelLogicProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->cloneDottedLogicProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/clone/CloneViewModel_Factory;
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
            "Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneSlideLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneReportLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneUILogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/ClonePanelLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/clone/logic/CloneDottedLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;)",
            "Lcom/xt/retouch/clone/CloneViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel_Factory;

    invoke-direct/range {v0 .. v12}, Lcom/xt/retouch/clone/CloneViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/clone/CloneViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/clone/CloneViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/clone/CloneViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/clone/CloneViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/clone/CloneViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->d:Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->cloneSlideLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->e:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->cloneReportLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/logic/CloneReportLogic;

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->f:Lcom/xt/retouch/clone/logic/CloneReportLogic;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->cloneUILogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/logic/CloneUILogic;

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->g:Lcom/xt/retouch/clone/logic/CloneUILogic;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->clonePanelLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->h:Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->cloneDottedLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->i:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->j:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->k:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->l:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->m:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel_Factory;->get()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    return-object v0
.end method
