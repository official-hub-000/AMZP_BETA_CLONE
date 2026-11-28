.class public final Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;"
        }
    .end annotation
.end field

.field public final businessReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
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

.field public final cutoutRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/cutout/api/ICutoutRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final editJumpStationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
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

.field public final galleryRouter2Provider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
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

.field public final photoImportReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/cutout/api/ICutoutRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->cutoutImageScenesModelProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->editJumpStationProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->businessReportProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->cutoutRouterProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/cutout/api/ICutoutRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;)",
            "Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->e:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->m:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->n:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->o:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->cutoutImageScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->q:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->r:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->t:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->editJumpStationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditJumpStation;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->u:Lcom/xt/edit/api/IEditJumpStation;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->v:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->businessReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessReport;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->w:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IPhotoImportReport;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->x:Lcom/xt/retouch/report/api/IPhotoImportReport;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->cutoutRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/cutout/api/ICutoutRouter;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->y:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->z:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel_Factory;->get()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    return-object v0
.end method
