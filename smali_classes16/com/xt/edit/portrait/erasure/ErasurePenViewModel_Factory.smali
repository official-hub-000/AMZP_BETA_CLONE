.class public final Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;",
        ">;"
    }
.end annotation


# instance fields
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

.field public final coreConsoleViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final editActivityViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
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

.field public final gifGuideManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/util/GifGuideManager;",
            ">;"
        }
    .end annotation
.end field

.field public final magicEliminateViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;",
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
            "Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/util/GifGuideManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IScenesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->gifGuideManagerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->scenesManagerProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->magicEliminateViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;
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
            "Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/util/GifGuideManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IScenesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;",
            ">;)",
            "Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;

    invoke-direct/range {v0 .. v13}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-direct {v1}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->d:Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->h:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->gifGuideManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IUndoRedoManager;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->i:Lcom/xt/edit/api/IUndoRedoManager;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->j:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->k:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->scenesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IScenesManager;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->l:Lcom/xt/retouch/scenes/api/IScenesManager;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->magicEliminateViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->m:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel_Factory;->get()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    return-object v0
.end method
