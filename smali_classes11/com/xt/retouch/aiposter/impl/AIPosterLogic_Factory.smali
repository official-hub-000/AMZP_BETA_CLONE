.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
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

.field public final businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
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

.field public final draftRestoreApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;",
            ">;"
        }
    .end annotation
.end field

.field public final editRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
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

.field public final galleryRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;"
        }
    .end annotation
.end field

.field public final painterApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;",
            ">;"
        }
    .end annotation
.end field

.field public final painterSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;"
        }
    .end annotation
.end field

.field public final resourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->painterApiProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->eventReportProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->galleryRouterProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->resourceProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->editRouterProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->painterSdkProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->draftRestoreApiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;",
            ">;)",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;

    invoke-direct/range {v0 .. v12}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-direct {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-direct {v1}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->painterApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->a:Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->b:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->c:Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->galleryRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->d:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/ITemplateSdk;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f:Lcom/xt/retouch/painter/api/ITemplateSdk;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->resourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->g:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->editRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/EditRouter;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->h:Lcom/xt/edit/api/EditRouter;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->i:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->painterSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/IPainterSdk;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->j:Lcom/xt/retouch/painter/api/IPainterSdk;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->k:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->draftRestoreApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;

    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->l:Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic_Factory;->get()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v0

    return-object v0
.end method
