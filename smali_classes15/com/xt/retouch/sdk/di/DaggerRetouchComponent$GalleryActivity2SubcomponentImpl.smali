.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/di/GalleryBuilderModule_ContributeGalleryActivity2$GalleryActivity2Subcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GalleryActivity2SubcomponentImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$CustomResizeBackgroundFragmentSubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$CustomResizeBackgroundFragmentSubcomponentFactory;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$SpecBackgroundSizeFragmentSubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$SpecBackgroundSizeFragmentSubcomponentFactory;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$SelectPhotoAlbumFragmentSubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$SelectPhotoAlbumFragmentSubcomponentFactory;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$AiPhotoAlbumFragmentSubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$AiPhotoAlbumFragmentSubcomponentFactory;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$SuitTemplateGalleryFragmentSubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$SuitTemplateGalleryFragmentSubcomponentFactory;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$PhotoAlbumFragmentSubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$PhotoAlbumFragmentSubcomponentFactory;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$GalleryFragment2SubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$GalleryFragment2SubcomponentFactory;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$PreviewFragment2SubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$PreviewFragment2SubcomponentFactory;
    }
.end annotation


# instance fields
.field public A:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateLoadOptimizationHelper;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;

.field public C:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

.field public a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorFragmentBuilderModule_ContributePreviewFragment2$PreviewFragment2Subcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorFragmentBuilderModule_ContributeGalleryFragment2$GalleryFragment2Subcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorFragmentBuilderModule_ContributePhotoAlbumFragment$PhotoAlbumFragmentSubcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorFragmentBuilderModule_ContributeSuitTemplateGalleryFragment$SuitTemplateGalleryFragmentSubcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorFragmentBuilderModule_ContributeAiPhotoAlbumFragment$AiPhotoAlbumFragmentSubcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorFragmentBuilderModule_ContributeSelectPhotoAlbumFragment$SelectPhotoAlbumFragmentSubcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/size/impl/di/SizeFragmentBuilderModule_ContributeSpecBackgroundSizeFragment$SpecBackgroundSizeFragmentSubcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/size/impl/di/SizeFragmentBuilderModule_ContributeCustomResizeBackgroundFragment$CustomResizeBackgroundFragmentSubcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ICutImageManager;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/retouch/layermanager/layer/util/LayerContext_Factory;

.field public m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditorBrush;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUserActionRecord;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/editor/IEditor;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/report/IEffectReporter;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/model/EffectFilterIdMap;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IScenesManager;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/UndoRedoEventCenter;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;)V
    .locals 13

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$1;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->a:Ljavax/inject/Provider;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$2;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->b:Ljavax/inject/Provider;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$3;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->c:Ljavax/inject/Provider;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$4;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->d:Ljavax/inject/Provider;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$5;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->e:Ljavax/inject/Provider;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$6;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$6;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->f:Ljavax/inject/Provider;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$7;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$7;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->g:Ljavax/inject/Provider;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$8;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$8;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->h:Ljavax/inject/Provider;

    iget-object v2, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p0:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/painter/PainterImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/painter/PainterImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->i:Ljavax/inject/Provider;

    invoke-static {}, Lcom/retouch/layermanager/transform/TransformManager_Factory;->create()Lcom/retouch/layermanager/transform/TransformManager_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->j:Ljavax/inject/Provider;

    invoke-static {}, Lcom/retouch/layermanager/transform/CutImageManagerImpl_Factory;->create()Lcom/retouch/layermanager/transform/CutImageManagerImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->k:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->M:Ljavax/inject/Provider;

    invoke-static {v0}, Lcom/retouch/layermanager/layer/util/LayerContext_Factory;->create(Ljavax/inject/Provider;)Lcom/retouch/layermanager/layer/util/LayerContext_Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->l:Lcom/retouch/layermanager/layer/util/LayerContext_Factory;

    invoke-static {}, Lcom/xt/retouch/template/TemplateDataContainerImpl_Factory;->create()Lcom/xt/retouch/template/TemplateDataContainerImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v4

    iput-object v4, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->m:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->j:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->i:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->k:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->l:Lcom/retouch/layermanager/layer/util/LayerContext_Factory;

    invoke-static {v3, v2, v1, v0, v4}, Lcom/retouch/layermanager/layer/LayerManager_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/retouch/layermanager/layer/LayerManager_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->n:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->j:Ljavax/inject/Provider;

    invoke-static {v0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl_Factory;->create(Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->o:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->i:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->n:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->j:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->p:Ljavax/inject/Provider;

    invoke-static {}, Lcom/xt/edit/UserActionRecordImpl_Factory;->create()Lcom/xt/edit/UserActionRecordImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->q:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->y:Ljavax/inject/Provider;

    invoke-static {v0, v1}, Lcom/xt/edit/EditPerformMonitorImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/EditPerformMonitorImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v4

    iput-object v4, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->r:Ljavax/inject/Provider;

    iget-object v3, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->M:Ljavax/inject/Provider;

    iget-object v2, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->y:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->D1:Ljavax/inject/Provider;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/xt/edit/EditReportImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/EditReportImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v8

    iput-object v8, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->s:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->i:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->P:Ljavax/inject/Provider;

    iget-object v2, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->O:Ljavax/inject/Provider;

    iget-object v3, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    iget-object v4, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->n:Ljavax/inject/Provider;

    iget-object v5, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->j:Ljavax/inject/Provider;

    iget-object v6, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->o:Ljavax/inject/Provider;

    iget-object v7, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->p:Ljavax/inject/Provider;

    iget-object v9, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->A:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v9}, Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/editor/VeEditorImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->t:Ljavax/inject/Provider;

    iget-object v2, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->B:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->E1:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/scenes/report/EffectReporterImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/report/EffectReporterImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->u:Ljavax/inject/Provider;

    invoke-static {}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap_Factory;->create()Lcom/xt/retouch/scenes/model/EffectFilterIdMap_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->v:Ljavax/inject/Provider;

    invoke-static {}, Lcom/xt/edit/undoredo/UndoRedoManager_Factory;->create()Lcom/xt/edit/undoredo/UndoRedoManager_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->w:Ljavax/inject/Provider;

    invoke-static {}, Lcom/xt/retouch/scenes/SceneManagerImpl_Factory;->create()Lcom/xt/retouch/scenes/SceneManagerImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->x:Ljavax/inject/Provider;

    invoke-static {}, Lcom/xt/retouch/edit/base/UndoRedoEventCenter_Factory;->create()Lcom/xt/retouch/edit/base/UndoRedoEventCenter_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v12

    iput-object v12, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->y:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->t:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->P:Ljavax/inject/Provider;

    iget-object v2, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->u:Ljavax/inject/Provider;

    iget-object v4, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->v:Ljavax/inject/Provider;

    iget-object v5, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->n:Ljavax/inject/Provider;

    iget-object v6, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->w:Ljavax/inject/Provider;

    iget-object v7, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->j:Ljavax/inject/Provider;

    iget-object v8, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->x:Ljavax/inject/Provider;

    iget-object v9, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->m:Ljavax/inject/Provider;

    iget-object v10, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->k:Ljavax/inject/Provider;

    iget-object v11, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->s:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v12}, Lcom/xt/retouch/scenes/TemplateScenesModelImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/TemplateScenesModelImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v2

    iput-object v2, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->z:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->h0:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->M:Ljavax/inject/Provider;

    iget-object v3, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->j0:Lcom/xt/retouch/template/apply/util/ResourceHelper_Factory;

    iget-object v4, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->i0:Ljavax/inject/Provider;

    iget-object v5, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->i:Ljavax/inject/Provider;

    iget-object v6, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->D:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/template/TemplateLoadOptimizationHelper_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->A:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->F1:Ljavax/inject/Provider;

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;->create(Ljavax/inject/Provider;)Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->B:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->F1:Ljavax/inject/Provider;

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic_Factory;->create(Ljavax/inject/Provider;)Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic_Factory;

    move-result-object v8

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->N:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    iget-object v2, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u:Ljavax/inject/Provider;

    iget-object v3, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    iget-object v4, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->L:Ljavax/inject/Provider;

    iget-object v5, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->A:Ljavax/inject/Provider;

    iget-object v6, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->A:Ljavax/inject/Provider;

    iget-object v7, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->B:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;

    iget-object v9, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->F1:Ljavax/inject/Provider;

    iget-object v10, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->g0:Ljavax/inject/Provider;

    iget-object v11, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->B:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v11}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->C:Ljavax/inject/Provider;

    iget-object v2, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->O:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->D:Ljavax/inject/Provider;

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel_Factory;->create(Ljavax/inject/Provider;)Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->E:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->t:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->P:Ljavax/inject/Provider;

    iget-object v2, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->u:Ljavax/inject/Provider;

    iget-object v4, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->v:Ljavax/inject/Provider;

    iget-object v5, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->n:Ljavax/inject/Provider;

    iget-object v6, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->w:Ljavax/inject/Provider;

    iget-object v7, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->j:Ljavax/inject/Provider;

    iget-object v8, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->x:Ljavax/inject/Provider;

    iget-object v9, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->m:Ljavax/inject/Provider;

    iget-object v10, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->k:Ljavax/inject/Provider;

    iget-object v11, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->s:Ljavax/inject/Provider;

    iget-object v12, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->y:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v12}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->F:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->t:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->k:Ljavax/inject/Provider;

    iget-object v2, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->P:Ljavax/inject/Provider;

    iget-object v3, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    iget-object v4, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->u:Ljavax/inject/Provider;

    iget-object v5, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->v:Ljavax/inject/Provider;

    iget-object v6, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->n:Ljavax/inject/Provider;

    iget-object v7, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->w:Ljavax/inject/Provider;

    iget-object v8, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->j:Ljavax/inject/Provider;

    iget-object v9, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->x:Ljavax/inject/Provider;

    iget-object v10, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->m:Ljavax/inject/Provider;

    iget-object v11, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->s:Ljavax/inject/Provider;

    iget-object v12, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->y:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v12}, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->G:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final a()LX/1m7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1m7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x40

    invoke-static {v0}, Ldagger/internal/MapBuilder;->newMapBuilder(I)Ldagger/internal/MapBuilder;

    move-result-object v2

    const-class v1, Lcom/xt/retouch/uilauncher/MainActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->v0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/uilauncher/LaunchActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->w0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/uilauncher/DeeplinkActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->x0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/uilauncher/ui/NotificationPermissionActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->y0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/applauncher/core/NotifyActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->z0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->A0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/gallery/refactor/PermissionActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->B0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/EditActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/sdk/di/ComponentProviderFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->D0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/cutout/CutoutActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->E0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->F0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->G0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->H0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->I0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->J0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/settings/SettingsActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->K0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->L0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->M0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/web/WebActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->N0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->O0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/debug/DevModelActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->P0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Q0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->R0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->S0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/lynx/api/LynxActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->T0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->U0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonTransparentActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->V0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->W0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->X0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/TemplateSearchActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Y0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/TemplateTopicActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Z0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/TemplateChooseTopicActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->a1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/TemplateFeedActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->b1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/UserHomeActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->c1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/ProfileActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->d1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/ProfileEditActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->e1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/MessageCenterActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->f1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/CreatorCourseActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->g1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/DataCenterActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->h1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/FollowActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->i1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/SharePanelActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->j1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->k1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->l1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->m1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->n1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/subscribe/impl/ui/AiBenefitSubscribePopupFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->q1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/subscribe/impl/ui/GiveVipFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->r1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->s1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->t1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->v1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->w1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/export/impl/aigc/AiImageExportActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->x1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->y1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->a:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->b:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->c:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->d:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->e:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->f:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->g:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->h:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    invoke-virtual {v2}, Ldagger/internal/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/DispatchingAndroidInjector_Factory;->newInstance(Ljava/util/Map;Ljava/util/Map;)LX/1m7;

    move-result-object v0

    return-object v0
.end method

.method public final inject(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    invoke-virtual {p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1dm;->a(LX/1dr;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->m:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->H:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/size/api/router/SizeRouter;

    iput-object v0, p1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->w:Lcom/xt/retouch/size/api/router/SizeRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;->C:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iput-object v0, p1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->x:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    return-void
.end method
