.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aimodel/impl/di/AiModelActivityBuilderModule_ContributeAiModelActivity$AiModelActivitySubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AiModelActivitySubcomponentImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$AiModelExportFragmentSubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$AiModelExportFragmentSubcomponentFactory;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$ProductEditFragmentSubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$ProductEditFragmentSubcomponentFactory;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$AiModelComposeFragmentSubcomponentImpl;,
        Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$AiModelComposeFragmentSubcomponentFactory;
    }
.end annotation


# instance fields
.field public a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aimodel/impl/di/AiModelFragmentBuildModel_ContributeAiModelComposeFragment$AiModelComposeFragmentSubcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aimodel/impl/di/AiModelFragmentBuildModel_ContributeProductEditFragment$ProductEditFragmentSubcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aimodel/impl/di/AiModelFragmentBuildModel_ContributeExportFragment$AiModelExportFragmentSubcomponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aimodel/impl/report/AIModelReport;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;)V
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$1;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->a:Ljavax/inject/Provider;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$2;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->b:Ljavax/inject/Provider;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$3;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->c:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u:Ljavax/inject/Provider;

    invoke-static {v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel_Factory;->create(Ljavax/inject/Provider;)Lcom/xt/retouch/aimodel/impl/AiModelViewModel_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->d:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->y:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/aimodel/impl/report/AIModelReport_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->e:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final a()LX/1m7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1m7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3b

    invoke-static {v0}, Ldagger/internal/MapBuilder;->newMapBuilder(I)Ldagger/internal/MapBuilder;

    move-result-object v2

    const-class v1, Lcom/xt/retouch/uilauncher/MainActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->v0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/uilauncher/LaunchActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->w0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/uilauncher/DeeplinkActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->x0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/uilauncher/ui/NotificationPermissionActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->y0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/applauncher/core/NotifyActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->z0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->A0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/gallery/refactor/PermissionActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->B0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/EditActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/sdk/di/ComponentProviderFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->D0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/cutout/CutoutActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->E0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->F0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->G0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->H0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->I0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->J0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/settings/SettingsActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->K0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->L0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->M0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/web/WebActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->N0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->O0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/debug/DevModelActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->P0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Q0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->R0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->S0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/lynx/api/LynxActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->T0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->U0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonTransparentActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->V0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->W0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->X0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/TemplateSearchActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Y0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/TemplateTopicActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->Z0:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/TemplateChooseTopicActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->a1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/TemplateFeedActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->b1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/UserHomeActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->c1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/ProfileActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->d1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/ProfileEditActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->e1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/MessageCenterActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->f1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/CreatorCourseActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->g1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/DataCenterActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->h1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/FollowActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->i1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/SharePanelActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->j1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->k1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->l1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->m1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->n1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->p1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/subscribe/impl/ui/AiBenefitSubscribePopupFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->q1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/subscribe/impl/ui/GiveVipFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->r1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->s1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->t1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->u1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->v1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->w1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/export/impl/aigc/AiImageExportActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->x1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->y1:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->a:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->b:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    const-class v1, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->c:Ljavax/inject/Provider;

    invoke-virtual {v2, v1, v0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    invoke-virtual {v2}, Ldagger/internal/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/DispatchingAndroidInjector_Factory;->newInstance(Ljava/util/Map;Ljava/util/Map;)LX/1m7;

    move-result-object v0

    return-object v0
.end method

.method public final inject(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {p0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1dm;->a(LX/1dr;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->m:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->r0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object v0, p1, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->t:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object v0, p1, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->u:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->e:Lcom/xt/retouch/web/di/WebApiModule;

    invoke-static {v0}, Lcom/xt/retouch/web/di/WebApiModule_ProvideSettingsRouterFactory;->provideSettingsRouter(Lcom/xt/retouch/web/di/WebApiModule;)Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->v:Lcom/xt/retouch/api/WebRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->f:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->m2:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/cutout/api/ICutoutRouter;

    iput-object v0, p1, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->A:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    iput-object v0, p1, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->D:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    return-void
.end method
