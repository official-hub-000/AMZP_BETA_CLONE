.class public final Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final adjustJumperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;",
            ">;"
        }
    .end annotation
.end field

.field public final backgroundRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/background/api/IBackgroundRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final baseViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final coverTemplateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final cutoutImageScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final exportFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final exportRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final feedRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/feed/api/router/FeedRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final filterJumperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;",
            ">;"
        }
    .end annotation
.end field

.field public final functionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final globalColorStyleJumperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/GlobalColorStyleJumper;",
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

.field public final newExportJumperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;",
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

.field public final shapeJumperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/ShapeJumper;",
            ">;"
        }
    .end annotation
.end field

.field public final stickerJumperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;",
            ">;"
        }
    .end annotation
.end field

.field public final svgJumperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/SvgJumper;",
            ">;"
        }
    .end annotation
.end field

.field public final templateDataContainerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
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

.field public final textJumperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;",
            ">;"
        }
    .end annotation
.end field

.field public final useTemplatePerfReportLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final watermarkJumperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/SvgJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/ShapeJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/GlobalColorStyleJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/background/api/IBackgroundRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/feed/api/router/FeedRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->useTemplatePerfReportLogicProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->functionProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->baseViewModelProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->exportRouterProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->exportFunctionHelperProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->textJumperProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->newExportJumperProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->stickerJumperProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->svgJumperProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->filterJumperProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->watermarkJumperProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->adjustJumperProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->shapeJumperProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->globalColorStyleJumperProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->cutoutImageScenesModelProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->backgroundRouterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->feedRouterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/SvgJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/ShapeJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/GlobalColorStyleJumper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/background/api/IBackgroundRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/feed/api/router/FeedRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;

    invoke-direct/range {v0 .. v22}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/ITemplateSdk;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->a:Lcom/xt/retouch/painter/api/ITemplateSdk;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->useTemplatePerfReportLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->b:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->functionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->c:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->baseViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->d:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->exportRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/export/api/IExportRouter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->e:Lcom/xt/retouch/export/api/IExportRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->exportFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/export/api/IExportFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->f:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->textJumperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->g:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->newExportJumperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->h:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->stickerJumperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->i:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->svgJumperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/SvgJumper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->j:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/SvgJumper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->filterJumperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->k:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->watermarkJumperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->l:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->adjustJumperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->m:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->shapeJumperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/ShapeJumper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->n:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/ShapeJumper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->globalColorStyleJumperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/GlobalColorStyleJumper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->o:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/GlobalColorStyleJumper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->cutoutImageScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->p:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateDataContainer;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->q:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IPhotoImportReport;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->s:Lcom/xt/retouch/report/api/IPhotoImportReport;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->t:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->backgroundRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/background/api/IBackgroundRouter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->u:Lcom/xt/retouch/background/api/IBackgroundRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->feedRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/feed/api/router/FeedRouter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->y:Lcom/xt/retouch/feed/api/router/FeedRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->z:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl_Factory;->get()Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    move-result-object v0

    return-object v0
.end method
