.class public final Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;",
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

.field public final painterSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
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

.field public final photoImportReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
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
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->painterSdkProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->editRouterProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;)",
            "Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/xt/retouch/painter/api/IPainterSdk;)Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;-><init>(Lcom/xt/retouch/painter/api/IPainterSdk;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->painterSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/IPainterSdk;

    invoke-direct {v1, v0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;-><init>(Lcom/xt/retouch/painter/api/IPainterSdk;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->editRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/EditRouter;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->c:Lcom/xt/edit/api/EditRouter;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->e:Lcom/xt/retouch/config/api/IPerformanceManager;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IPhotoImportReport;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->f:Lcom/xt/retouch/report/api/IPhotoImportReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl_Factory;->get()Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    move-result-object v0

    return-object v0
.end method
