.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl$StickerSearchFragmentSubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/di/EditFragmentBuildModule_ContributeStickerSearchFragment$StickerSearchFragmentSubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StickerSearchFragmentSubcomponentImpl"
.end annotation


# instance fields
.field public a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;)V
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl$StickerSearchFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;->M3:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v1, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->M:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;->N0:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/design/sticker/search/StickerSearchViewModel_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl$StickerSearchFragmentSubcomponentImpl;->a:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl$StickerSearchFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl$StickerSearchFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;->M3:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl$StickerSearchFragmentSubcomponentImpl;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iput-object v0, p1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->c:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl$StickerSearchFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;->B2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iput-object v0, p1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->d:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl$StickerSearchFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;->N0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, p1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->e:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl$StickerSearchFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$PicCutoutActivitySubcomponentImpl;->Q1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, p1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->f:Lcom/xt/edit/CoreConsoleViewModel;

    return-void
.end method
