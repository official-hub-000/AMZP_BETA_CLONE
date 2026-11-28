.class public final Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/export/logic/ExportDialogShareLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final appReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final batchEditViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final editActivityScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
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

.field public final effectProducerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProducer;",
            ">;"
        }
    .end annotation
.end field

.field public final feedResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final galleryRouter2Provider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;"
        }
    .end annotation
.end field

.field public final launcherRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final webRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/WebRouter;",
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
            "Lcom/xt/retouch/api/WebRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProducer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->webRouterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->launcherRouterProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->effectProducerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->batchEditViewModelProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->appReportProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->feedResourceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/WebRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProducer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;)",
            "Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;

    invoke-direct/range {v0 .. v9}, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/export/logic/ExportDialogShareLogic;
    .locals 1

    new-instance v0, Lcom/xt/edit/export/logic/ExportDialogShareLogic;

    invoke-direct {v0}, Lcom/xt/edit/export/logic/ExportDialogShareLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/export/logic/ExportDialogShareLogic;
    .locals 2

    new-instance v1, Lcom/xt/edit/export/logic/ExportDialogShareLogic;

    invoke-direct {v1}, Lcom/xt/edit/export/logic/ExportDialogShareLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->webRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/WebRouter;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->a:Lcom/xt/retouch/api/WebRouter;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->b:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->c:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->launcherRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->d:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->effectProducerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProducer;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->e:Lcom/xt/retouch/effect/api/IEffectProducer;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->batchEditViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->appReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->g:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->feedResourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->h:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/export/logic/ExportDialogShareLogic_Factory;->get()Lcom/xt/edit/export/logic/ExportDialogShareLogic;

    move-result-object v0

    return-object v0
.end method
