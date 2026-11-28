.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/di/EditFragmentBuildModule_ContributeCoreConsoleFragment$CoreConsoleFragmentSubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CoreConsoleFragmentSubcomponentImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/xt/edit/CoreConsoleFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->L:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IPhotoImportReport;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->b:Lcom/xt/retouch/report/api/IPhotoImportReport;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->A:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->c:Lcom/xt/retouch/config/api/IPerformanceManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->B3:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->d:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->c3:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->c0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/popup/api/IEditScenePopupController;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->f:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->R1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->u4:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->h:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->Q2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->i:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->v4:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/vega/VegaEditLogic;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->j:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->n2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->k:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->X1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->l:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->Y2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->m:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->n:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->r0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->o:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->U2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BubbleManager;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->p:Lcom/xt/retouch/baseui/view/BubbleManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->w4:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateGuideHelper;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->q:Lcom/example/template/api/ITemplateGuideHelper;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->G1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->s:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->t:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->i:Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;

    invoke-static {v0}, Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule_ProvideRouterFactory;->provideRouter(Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;)Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->u:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->j2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/api/IFilterEventRegister;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->v:Lcom/xt/retouch/filter/api/IFilterEventRegister;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->d:Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule;

    invoke-static {v0}, Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule_ProvideSubscribeRouterFactory;->provideSubscribeRouter(Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule;)Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->w:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->k2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->x:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->e:Lcom/xt/retouch/web/di/WebApiModule;

    invoke-static {v0}, Lcom/xt/retouch/web/di/WebApiModule_ProvideSettingsRouterFactory;->provideSettingsRouter(Lcom/xt/retouch/web/di/WebApiModule;)Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->y:Lcom/xt/retouch/api/WebRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Y:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->z:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->A:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->N3:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->B:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->x4:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/ScreenshotManager;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->C:Lcom/xt/retouch/edit/base/ScreenshotManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->P1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/bokeh/api/IBokehRouter;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->D:Lcom/xt/retouch/bokeh/api/IBokehRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->a3:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->E:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M3:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->F:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->y4:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->G:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->B:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->H:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$CoreConsoleFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->c:Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;

    invoke-static {v0}, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;->provideLauncherRouter(Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;)Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/edit/CoreConsoleFragment;->I:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    return-void
.end method
