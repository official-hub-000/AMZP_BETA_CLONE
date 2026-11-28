.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final coreConsoleViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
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

.field public final editActivityViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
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

.field public final middlePageScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;",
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

.field public final photoImportReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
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

.field public final templateFragmentViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/TemplateFragmentViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/TemplateFragmentViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->originalImageHelperProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->middlePageScenesModelProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->templateFragmentViewModelProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/TemplateFragmentViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;)",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;

    invoke-direct/range {v0 .. v11}, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/replacelogic/ReplaceImageLogic;
    .locals 1

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-direct {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/replacelogic/ReplaceImageLogic;
    .locals 2

    new-instance v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-direct {v1}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->b:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->originalImageHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/OriginalImageHelper;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f:Lcom/example/template/api/OriginalImageHelper;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->h:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateDataContainer;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->i:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IntelligentMaskHelper;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->j:Lcom/example/template/api/IntelligentMaskHelper;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->middlePageScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->k:Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->templateFragmentViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->l:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IPhotoImportReport;

    iput-object v0, v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->m:Lcom/xt/retouch/report/api/IPhotoImportReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic_Factory;->get()Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    move-result-object v0

    return-object v0
.end method
