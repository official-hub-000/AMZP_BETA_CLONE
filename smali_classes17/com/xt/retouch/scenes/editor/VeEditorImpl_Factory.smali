.class public final Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/scenes/editor/VeEditorImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final _Editor_imageTransformProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;",
            ">;"
        }
    .end annotation
.end field

.field public final _editorBrushProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditorBrush;",
            ">;"
        }
    .end annotation
.end field

.field public final _painterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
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

.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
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

.field public final imageDraftManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/ImageDraftManager;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/ImageDraftManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditorBrush;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->_painterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->imageDraftManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->_Editor_imageTransformProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->_editorBrushProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/ImageDraftManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditorBrush;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;)",
            "Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/scenes/editor/VeEditorImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/scenes/editor/VeEditorImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-direct {v1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->_painterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->imageDraftManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->m:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->n:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->o:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->p:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->_Editor_imageTransformProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->q:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->_editorBrushProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->r:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->s:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->t:Lcom/xt/retouch/config/api/IPerformanceManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->get()Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    move-result-object v0

    return-object v0
.end method
