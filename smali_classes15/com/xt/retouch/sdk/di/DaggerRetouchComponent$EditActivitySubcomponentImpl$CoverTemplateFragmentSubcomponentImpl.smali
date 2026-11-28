.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$CoverTemplateFragmentSubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/impl/template/cover/di/CoverTemplateBuildModule_ContributeTemplateFragment$CoverTemplateFragmentSubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CoverTemplateFragmentSubcomponentImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$CoverTemplateFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$CoverTemplateFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$CoverTemplateFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;->D6:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    invoke-static {}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->newInstance()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$CoverTemplateFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;->D6:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->t0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$CoverTemplateFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;->w4:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$CoverTemplateFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;->G2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$CoverTemplateFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;->s4:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/size/api/router/IAutoLayout;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->d:Lcom/xt/retouch/size/api/router/IAutoLayout;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$CoverTemplateFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;->G3:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateExecutor;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->e:Lcom/example/template/api/ITemplateExecutor;

    iput-object v1, p1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->d:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$CoverTemplateFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;->D6:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->H1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    iput-object v0, p1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    return-void
.end method
