.class public final Lcom/xt/edit/EditActivityViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/EditActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;"
        }
    .end annotation
.end field

.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;"
        }
    .end annotation
.end field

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

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;"
        }
    .end annotation
.end field

.field public final coverTemplateLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final deeplinkManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/deeplink/DeeplinkManager;",
            ">;"
        }
    .end annotation
.end field

.field public final draftBoxManagerAndImageDraftBoxManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;"
        }
    .end annotation
.end field

.field public final draftScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;",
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

.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public final editScenePopupControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/popup/api/IEditScenePopupController;",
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

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final eventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final iJigsawScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;",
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

.field public final photoImportReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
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

.field public final publishTemplateHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPublishTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;"
        }
    .end annotation
.end field

.field public final templateReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/report/TemplateReport;",
            ">;"
        }
    .end annotation
.end field

.field public final templateSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/report/TemplateReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPersonalTemplateManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draft/api/IBoxDraftExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/popup/api/IEditScenePopupController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/deeplink/DeeplinkManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProducer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPublishTemplate;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->accountProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->pictureExporterProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->templateReportProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->personalTemplateManagerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->boxDraftExporterProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->draftBoxManagerAndImageDraftBoxManagerProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->editScenePopupControllerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->deeplinkManagerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->iJigsawScenesModelProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->draftScenesModelProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->effectProducerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->eventReportProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->publishTemplateHelperProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->coverTemplateLogicProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/EditActivityViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/report/TemplateReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPersonalTemplateManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draft/api/IBoxDraftExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/popup/api/IEditScenePopupController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/deeplink/DeeplinkManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProducer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPublishTemplate;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;)",
            "Lcom/xt/edit/EditActivityViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/EditActivityViewModel_Factory;

    invoke-direct/range {v0 .. v27}, Lcom/xt/edit/EditActivityViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {v0}, Lcom/xt/edit/EditActivityViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/EditActivityViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {v1}, Lcom/xt/edit/EditActivityViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->b:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->c:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->pictureExporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/PictureExporter;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->d:Lcom/xt/retouch/edit/base/model/PictureExporter;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->templateReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/report/TemplateReport;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->e:Lcom/xt/retouch/edit/base/report/TemplateReport;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->personalTemplateManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IPersonalTemplateManager;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->f:Lcom/example/template/api/IPersonalTemplateManager;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->boxDraftExporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draft/api/IBoxDraftExporter;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->g:Lcom/xt/retouch/draft/api/IBoxDraftExporter;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->draftBoxManagerAndImageDraftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->h:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->editScenePopupControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/popup/api/IEditScenePopupController;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->i:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->deeplinkManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/deeplink/DeeplinkManager;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->J:Lcom/xt/edit/deeplink/DeeplinkManager;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->G0:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->iJigsawScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->H0:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->draftScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->I0:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->J0:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->K0:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->effectProducerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProducer;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->L0:Lcom/xt/retouch/effect/api/IEffectProducer;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->M0:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->O0:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->P0:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->Q0:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->R0:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->S0:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->T0:Lcom/xt/retouch/config/api/IPerformanceManager;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->draftBoxManagerAndImageDraftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->U0:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->publishTemplateHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IPublishTemplate;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->V0:Lcom/example/template/api/IPublishTemplate;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/ITemplateSdk;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->W0:Lcom/xt/retouch/painter/api/ITemplateSdk;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->X0:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->coverTemplateLogicProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->Z0:LX/0ts;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IPhotoImportReport;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->k2:Lcom/xt/retouch/report/api/IPhotoImportReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivityViewModel_Factory;->get()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    return-object v0
.end method
