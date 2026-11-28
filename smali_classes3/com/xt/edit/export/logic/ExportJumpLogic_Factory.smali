.class public final Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/export/logic/ExportJumpLogic;",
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

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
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

.field public final galleryRouter2Provider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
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

.field public final personalTemplateManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPersonalTemplateManager;",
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
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPersonalTemplateManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->personalTemplateManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPersonalTemplateManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;)",
            "Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/export/logic/ExportJumpLogic;
    .locals 1

    new-instance v0, Lcom/xt/edit/export/logic/ExportJumpLogic;

    invoke-direct {v0}, Lcom/xt/edit/export/logic/ExportJumpLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/export/logic/ExportJumpLogic;
    .locals 2

    new-instance v1, Lcom/xt/edit/export/logic/ExportJumpLogic;

    invoke-direct {v1}, Lcom/xt/edit/export/logic/ExportJumpLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportJumpLogic;->a:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportJumpLogic;->b:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->personalTemplateManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IPersonalTemplateManager;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportJumpLogic;->c:Lcom/example/template/api/IPersonalTemplateManager;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportJumpLogic;->d:Lcom/xt/retouch/config/api/IPerformanceManager;

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/edit/export/logic/ExportJumpLogic;->e:Lcom/xt/retouch/config/api/IConfigManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/export/logic/ExportJumpLogic_Factory;->get()Lcom/xt/edit/export/logic/ExportJumpLogic;

    move-result-object v0

    return-object v0
.end method
