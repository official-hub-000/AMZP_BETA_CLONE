.class public final Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final baseScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IPictureScenesModel;",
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

.field public final bubbleManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/view/BubbleManager;",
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

.field public final debugJsonHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/DebugJsonHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final draftLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draft/api/IDraftLogic;",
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

.field public final effectResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final iAiFuncServiceScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final iAutoLayoutProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/size/api/router/IAutoLayout;",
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

.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field

.field public final painterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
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

.field public final pictureExporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter;",
            ">;"
        }
    .end annotation
.end field

.field public final replaceImageLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final replaceSceneModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IReplaceImageSceneModel;",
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

.field public final templateExecutorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public final templateParseHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateParseHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final textReporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/TextReporterImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final textRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final textScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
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

.field public final undoRedoManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;"
        }
    .end annotation
.end field

.field public final utilProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final visualizationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateExecutor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateParseHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draft/api/IDraftLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/size/api/router/IAutoLayout;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IPictureScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draft/api/IBoxDraftExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IReplaceImageSceneModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/DebugJsonHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/TextReporterImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/view/BubbleManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->painterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->templateExecutorProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->templateParseHelperProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->utilProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->draftLogicProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->iAiFuncServiceScenesModelProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->iAutoLayoutProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->replaceImageLogicProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->baseScenesModelProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->configManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->boxDraftExporterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->editReportProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->textScenesModelProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->replaceSceneModelProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->pictureExporterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->visualizationProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->debugJsonHelperProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->textRouterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->textReporterProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->bubbleManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateExecutor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateParseHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draft/api/IDraftLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/size/api/router/IAutoLayout;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IPictureScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draft/api/IBoxDraftExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IReplaceImageSceneModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/DebugJsonHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/TextReporterImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/view/BubbleManager;",
            ">;)",
            "Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;

    invoke-direct/range {v0 .. v29}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;
    .locals 2

    new-instance v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    invoke-direct {v1}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->painterProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->a:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->b:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->c:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->d:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->templateExecutorProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->e:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->f:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->templateParseHelperProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->g:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->utilProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->h:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->i:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->draftLogicProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->j:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->iAiFuncServiceScenesModelProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->k:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->iAutoLayoutProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->l:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->replaceImageLogicProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->m:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->baseScenesModelProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->n:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->o:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->boxDraftExporterProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->p:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->q:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->r:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->s:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->t:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->u:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->textScenesModelProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->v:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->replaceSceneModelProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->w:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->pictureExporterProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->x:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->visualizationProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->y:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->debugJsonHelperProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->z:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->textRouterProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->A:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->textReporterProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->B:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->bubbleManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->C:LX/0ts;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider_Holder_Factory;->get()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    return-object v0
.end method
