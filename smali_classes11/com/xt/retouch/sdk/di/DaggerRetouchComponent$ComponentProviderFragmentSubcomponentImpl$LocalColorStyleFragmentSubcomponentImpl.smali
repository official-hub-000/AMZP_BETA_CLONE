.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$LocalColorStyleFragmentSubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/colorstyle/impl/di/ColorStyleFragmentBuilderModule_ContributeLocalColorStyleFragment$LocalColorStyleFragmentSubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LocalColorStyleFragmentSubcomponentImpl"
.end annotation


# instance fields
.field public a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;)V
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$LocalColorStyleFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v2, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->C5:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->L4:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$LocalColorStyleFragmentSubcomponentImpl;->a:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$LocalColorStyleFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$LocalColorStyleFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$LocalColorStyleFragmentSubcomponentImpl;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    iput-object v0, p1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$LocalColorStyleFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->D5:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

    iput-object v0, p1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->f:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$LocalColorStyleFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->Q2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, p1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->g:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    return-void
.end method
