.class public final Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final _editorAndEditorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditor;",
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

.field public final cutImageManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ICutImageManager;",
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

.field public final effectFilterIdMapProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/model/EffectFilterIdMap;",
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

.field public final effectReporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/report/IEffectReporter;",
            ">;"
        }
    .end annotation
.end field

.field public final imageDraftManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/ImageDraftManager;",
            ">;"
        }
    .end annotation
.end field

.field public final intelligentMaskHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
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

.field public final originalImageHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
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

.field public final templateDataContainerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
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

.field public final undoRedoEventCenterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/UndoRedoEventCenter;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/ImageDraftManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/report/IEffectReporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/model/EffectFilterIdMap;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IScenesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ICutImageManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/UndoRedoEventCenter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->_editorAndEditorProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->imageDraftManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->effectReporterProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->effectFilterIdMapProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->scenesManagerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->cutImageManagerProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->undoRedoEventCenterProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->effectProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->originalImageHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/ImageDraftManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/report/IEffectReporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/model/EffectFilterIdMap;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IScenesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ICutImageManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/UndoRedoEventCenter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;)",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;

    invoke-direct/range {v0 .. v16}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/xt/retouch/scenes/api/editor/IEditor;)Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->_editorAndEditorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-direct {v1, v0}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->_editorAndEditorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/editor/IEditor;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->f:Lcom/xt/retouch/scenes/api/editor/IEditor;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->imageDraftManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->g:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->h:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->effectReporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/report/IEffectReporter;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i:Lcom/xt/retouch/scenes/report/IEffectReporter;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->effectFilterIdMapProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->j:Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->k:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IUndoRedoManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->l:Lcom/xt/edit/api/IUndoRedoManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->m:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->scenesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IScenesManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->n:Lcom/xt/retouch/scenes/api/IScenesManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateDataContainer;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->cutImageManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ICutImageManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->p:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->undoRedoEventCenterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->r:Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IntelligentMaskHelper;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->N:Lcom/example/template/api/IntelligentMaskHelper;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->O:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->originalImageHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/OriginalImageHelper;

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->P:Lcom/example/template/api/OriginalImageHelper;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel_Factory;->get()Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    move-result-object v0

    return-object v0
.end method
