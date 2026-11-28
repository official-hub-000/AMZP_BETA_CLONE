.class public final Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final appEventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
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

.field public final galleryRouter2Provider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;"
        }
    .end annotation
.end field

.field public final guideTipsControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;"
        }
    .end annotation
.end field

.field public final imageDraftBoxManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;"
        }
    .end annotation
.end field

.field public final launcherReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/ILauncherReport;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/ILauncherReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->launcherReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->editRouterProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->guideTipsControllerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/ILauncherReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;)",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->launcherReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/uilauncher/api/ILauncherReport;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->a:Lcom/xt/retouch/uilauncher/api/ILauncherReport;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->editRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/EditRouter;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->c:Lcom/xt/edit/api/EditRouter;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->guideTipsControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->f:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel_Factory;->get()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    return-object v0
.end method
