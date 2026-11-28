.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/di/EditFragmentBuildModule_ContributeLayerEditFragment$LayerEditFragmentSubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LayerEditFragmentSubcomponentImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->D3:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->W0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, p1, Lcom/xt/edit/EditFunctionFragment;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->I1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, p1, Lcom/xt/edit/EditFunctionFragment;->b:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->D3:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, p1, Lcom/xt/edit/EditFunctionFragment;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-static {}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel_Factory;->newInstance()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->g1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iput-object v0, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->a:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->A0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->D3:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->M:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->E0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->d:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->I1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->F0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->f:Lcom/xt/edit/api/IEditReport;

    iput-object v1, p1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->h:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->I1:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, p1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->i:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl$LayerEditFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CommonCutoutActivitySubcomponentImpl;->u2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BubbleManager;

    iput-object v0, p1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->j:Lcom/xt/retouch/baseui/view/BubbleManager;

    return-void
.end method
