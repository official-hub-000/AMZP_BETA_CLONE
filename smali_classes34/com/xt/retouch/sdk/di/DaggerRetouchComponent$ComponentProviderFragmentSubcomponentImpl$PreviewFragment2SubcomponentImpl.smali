.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$PreviewFragment2SubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorFragmentBuilderModule_ContributePreviewFragment2$PreviewFragment2Subcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PreviewFragment2SubcomponentImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$PreviewFragment2SubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$PreviewFragment2SubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$PreviewFragment2SubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$PreviewFragment2SubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->h5:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2_Factory;->newInstance(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$PreviewFragment2SubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->i:Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v1, p1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->f:Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl$PreviewFragment2SubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ComponentProviderFragmentSubcomponentImpl;->M5:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, p1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->k:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method
