.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/debug/di/DebugBuilderModule_ContributeDevModelActivity$DevModelActivitySubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DevModelActivitySubcomponentImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/xt/retouch/debug/DevModelActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->c()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/DispatchingAndroidInjector_Factory;->newInstance(Ljava/util/Map;Ljava/util/Map;)LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1dm;->a(LX/1dr;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->m:Landroid/app/Application;

    invoke-static {}, Lcom/xt/retouch/debug/DevModelViewModel_Factory;->newInstance()Lcom/xt/retouch/debug/DevModelViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/debug/DevModelViewModel;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->t:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/IPainterSdk;

    iput-object v0, v1, Lcom/xt/retouch/debug/DevModelViewModel;->b:Lcom/xt/retouch/painter/api/IPainterSdk;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->x:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/debug/DevModelViewModel;->c:Lcom/xt/retouch/account/api/IAccount;

    iput-object v1, p1, Lcom/xt/retouch/debug/DevModelActivity;->r:Lcom/xt/retouch/debug/DevModelViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->f:Lcom/xt/retouch/lynx/impl/di/LynxApiModule;

    invoke-static {v0}, Lcom/xt/retouch/lynx/impl/di/LynxApiModule_ProvideLynxRouterFactory;->provideLynxRouter(Lcom/xt/retouch/lynx/impl/di/LynxApiModule;)Lcom/xt/retouch/lynx/api/LynxRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/debug/DevModelActivity;->s:Lcom/xt/retouch/lynx/api/LynxRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->e:Lcom/xt/retouch/web/di/WebApiModule;

    invoke-static {v0}, Lcom/xt/retouch/web/di/WebApiModule_ProvideSettingsRouterFactory;->provideSettingsRouter(Lcom/xt/retouch/web/di/WebApiModule;)Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/debug/DevModelActivity;->t:Lcom/xt/retouch/api/WebRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->i:Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;

    invoke-static {v0}, Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule_ProvideRouterFactory;->provideRouter(Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;)Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/debug/DevModelActivity;->u:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->d0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

    iput-object v0, p1, Lcom/xt/retouch/debug/DevModelActivity;->v:Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->t:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/IPainterSdk;

    iput-object v0, p1, Lcom/xt/retouch/debug/DevModelActivity;->w:Lcom/xt/retouch/painter/api/IPainterSdk;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$DevModelActivitySubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, p1, Lcom/xt/retouch/debug/DevModelActivity;->x:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method
