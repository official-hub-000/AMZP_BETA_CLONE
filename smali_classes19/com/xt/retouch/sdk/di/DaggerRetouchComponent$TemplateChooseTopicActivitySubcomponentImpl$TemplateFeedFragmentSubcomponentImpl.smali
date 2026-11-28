.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/impl/di/FragmentBuilderModule_ContributeTemplateFeedFragment$TemplateFeedFragmentSubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TemplateFeedFragmentSubcomponentImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, p1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->a:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->x:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, p1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->b:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    iput-object v0, p1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->c:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Q:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/lynx/api/LynxModuleInit;

    iput-object v0, p1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->d:Lcom/xt/retouch/lynx/api/LynxModuleInit;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->b:Lcom/xt/retouch/feed/impl/di/FeedApiModule;

    invoke-static {v0}, Lcom/xt/retouch/feed/impl/di/FeedApiModule_ProvideFeedRouterFactory;->provideFeedRouter(Lcom/xt/retouch/feed/impl/di/FeedApiModule;)Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->A:Lcom/xt/retouch/feed/api/router/FeedRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->f0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    iput-object v0, p1, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->B:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->M:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, p1, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->C:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, p1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->E:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->c:Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;

    invoke-static {v0}, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;->provideLauncherRouter(Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;)Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->F:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

    iput-object v0, p1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->G:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->d:Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule;

    invoke-static {v0}, Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule_ProvideSubscribeRouterFactory;->provideSubscribeRouter(Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule;)Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->H:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Y:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, p1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->I:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$TemplateFeedFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;->p:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, p1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->J:Lcom/xt/retouch/applauncher/api/AppContext;

    return-void
.end method
