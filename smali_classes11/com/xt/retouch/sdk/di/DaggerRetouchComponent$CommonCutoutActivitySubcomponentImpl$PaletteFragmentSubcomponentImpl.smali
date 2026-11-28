.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$PaletteFragmentSubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/palette/di/PaletteFragmentBuildModule_ContributePaletteFragment$PaletteFragmentSubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PaletteFragmentSubcomponentImpl"
.end annotation


# instance fields
.field public a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$PaletteFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel_Factory;->create()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$PaletteFragmentSubcomponentImpl;->a:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/xt/retouch/palette/view/PaletteFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$PaletteFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$PaletteFragmentSubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->D3:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$PaletteFragmentSubcomponentImpl;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    iput-object v0, p1, Lcom/xt/retouch/palette/view/PaletteFragment;->f:Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    return-void
.end method
