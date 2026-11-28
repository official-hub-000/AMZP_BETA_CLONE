.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl$SubscribeDetailFragmentSubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/impl/di/FragmentBuilderModule_ContributeSubscribeDetailFragment$SubscribeDetailFragmentSubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SubscribeDetailFragmentSubcomponentImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl$SubscribeDetailFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl$SubscribeDetailFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl$SubscribeDetailFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl$SubscribeDetailFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, p1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->a:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl$SubscribeDetailFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->x:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, p1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->b:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl$SubscribeDetailFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    iput-object v0, p1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->c:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl$SubscribeDetailFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Q:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/lynx/api/LynxModuleInit;

    iput-object v0, p1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->d:Lcom/xt/retouch/lynx/api/LynxModuleInit;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl$SubscribeDetailFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Y:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, p1, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->B:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl$SubscribeDetailFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$SubscribeDetailActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->B:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, p1, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->C:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    return-void
.end method
