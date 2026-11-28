.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl$StickerCenterFragmentSubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/di/MaterialFragmentBuildModule_ContributeMaterialCenterFragment$StickerCenterFragmentSubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StickerCenterFragmentSubcomponentImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl$StickerCenterFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl$StickerCenterFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl$StickerCenterFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;->d:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl$StickerCenterFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;->d:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->e:Lcom/xt/retouch/web/di/WebApiModule;

    invoke-static {v0}, Lcom/xt/retouch/web/di/WebApiModule_ProvideSettingsRouterFactory;->provideSettingsRouter(Lcom/xt/retouch/web/di/WebApiModule;)Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->c:Lcom/xt/retouch/api/WebRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl$StickerCenterFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IMaterialReport;

    iput-object v0, p1, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->d:Lcom/xt/edit/api/IMaterialReport;

    invoke-static {}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;->newInstance()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl$StickerCenterFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;->d:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->M:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl$StickerCenterFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IMaterialReport;

    iput-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->b:Lcom/xt/edit/api/IMaterialReport;

    invoke-static {}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel_Factory;->newInstance()Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl$StickerCenterFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$MaterialCenterActivitySubcomponentImpl;->d:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;->a:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->c:Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;

    iput-object v2, p1, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->e:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    return-void
.end method
