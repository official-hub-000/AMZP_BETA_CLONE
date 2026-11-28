.class public final Lcom/xt/edit/batch/export/BatchExporter_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/batch/export/BatchExporter;",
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

.field public final autoTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;"
        }
    .end annotation
.end field

.field public final boxDraftExporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draft/api/IBoxDraftExporter;",
            ">;"
        }
    .end annotation
.end field

.field public final compressorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/compress/PictureCompressor;",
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

.field public final imageDraftBoxManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;"
        }
    .end annotation
.end field

.field public final pictureExporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter;",
            ">;"
        }
    .end annotation
.end field

.field public final reporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;",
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
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/compress/PictureCompressor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draft/api/IBoxDraftExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->autoTestProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->compressorProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->pictureExporterProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->boxDraftExporterProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->reporterProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/batch/export/BatchExporter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/compress/PictureCompressor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draft/api/IBoxDraftExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;)",
            "Lcom/xt/edit/batch/export/BatchExporter_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter_Factory;

    invoke-direct/range {v0 .. v9}, Lcom/xt/edit/batch/export/BatchExporter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/batch/export/BatchExporter;
    .locals 1

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter;

    invoke-direct {v0}, Lcom/xt/edit/batch/export/BatchExporter;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/batch/export/BatchExporter;
    .locals 2

    new-instance v1, Lcom/xt/edit/batch/export/BatchExporter;

    invoke-direct {v1}, Lcom/xt/edit/batch/export/BatchExporter;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/edit/batch/export/BatchExporter;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    iput-object v0, v1, Lcom/xt/edit/batch/export/BatchExporter;->b:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->compressorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->pictureExporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/PictureExporter;

    iput-object v0, v1, Lcom/xt/edit/batch/export/BatchExporter;->c:Lcom/xt/retouch/edit/base/model/PictureExporter;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->boxDraftExporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draft/api/IBoxDraftExporter;

    iput-object v0, v1, Lcom/xt/edit/batch/export/BatchExporter;->d:Lcom/xt/retouch/draft/api/IBoxDraftExporter;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v0, v1, Lcom/xt/edit/batch/export/BatchExporter;->e:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->reporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/batch/export/BatchExporter;->f:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/edit/batch/export/BatchExporter;->g:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/edit/batch/export/BatchExporter;->h:Lcom/xt/retouch/report/api/IAppEventReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/batch/export/BatchExporter_Factory;->get()Lcom/xt/edit/batch/export/BatchExporter;

    move-result-object v0

    return-object v0
.end method
