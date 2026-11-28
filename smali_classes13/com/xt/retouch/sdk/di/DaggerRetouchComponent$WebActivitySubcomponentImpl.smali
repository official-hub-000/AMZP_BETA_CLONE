.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/di/WebActivityBuilderModule_ContributeWebActivity$WebActivitySubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WebActivitySubcomponentImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/xt/retouch/web/WebActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->c()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/DispatchingAndroidInjector_Factory;->newInstance(Ljava/util/Map;Ljava/util/Map;)LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1dm;->a(LX/1dr;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->m:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->F:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->r0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->G:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->N:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/EditRouter;

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->H:Lcom/xt/edit/api/EditRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->d:Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule;

    invoke-static {v0}, Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule_ProvideSubscribeRouterFactory;->provideSubscribeRouter(Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule;)Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->I:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->b:Lcom/xt/retouch/feed/impl/di/FeedApiModule;

    invoke-static {v0}, Lcom/xt/retouch/feed/impl/di/FeedApiModule_ProvideFeedRouterFactory;->provideFeedRouter(Lcom/xt/retouch/feed/impl/di/FeedApiModule;)Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->J:Lcom/xt/retouch/feed/api/router/FeedRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->c:Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;

    invoke-static {v0}, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;->provideLauncherRouter(Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;)Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->K:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->L:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->e:Lcom/xt/retouch/web/di/WebApiModule;

    invoke-static {v0}, Lcom/xt/retouch/web/di/WebApiModule_ProvideSettingsRouterFactory;->provideSettingsRouter(Lcom/xt/retouch/web/di/WebApiModule;)Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->M:Lcom/xt/retouch/api/WebRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Q:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/lynx/api/LynxModuleInit;

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->N:Lcom/xt/retouch/lynx/api/LynxModuleInit;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->O:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->e0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppLauncher;

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->P:Lcom/xt/retouch/applauncher/api/AppLauncher;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->B:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->Q:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->x:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->R:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->e:Lcom/xt/retouch/web/di/WebApiModule;

    invoke-static {v0}, Lcom/xt/retouch/web/di/WebApiModule_ProvideUpcSdkImplFactory;->provideUpcSdkImpl(Lcom/xt/retouch/web/di/WebApiModule;)Lcom/xt/retouch/api/UpcSDKApi;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->T:Lcom/xt/retouch/api/UpcSDKApi;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$WebActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->t:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/IPainterSdk;

    iput-object v0, p1, Lcom/xt/retouch/web/WebActivity;->U:Lcom/xt/retouch/painter/api/IPainterSdk;

    return-void
.end method
