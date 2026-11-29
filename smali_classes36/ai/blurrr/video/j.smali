.class public final Lai/blurrr/video/j;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/MainActivity_GeneratedInjector;
.implements Lai/blurrr/video/album/AlbumActivity_GeneratedInjector;
.implements Lai/blurrr/video/album/ResourcePickerActivity_GeneratedInjector;
.implements Lai/blurrr/video/playground/common/PlaygroundCommonActivity_GeneratedInjector;
.implements Lai/blurrr/video/playground/particle/ParticleActivity_GeneratedInjector;
.implements Lai/blurrr/video/qrscan/QrScanActivity_GeneratedInjector;
.implements Lai/blurrr/video/shareresults/ShareProjectResultActivity_GeneratedInjector;
.implements Lai/blurrr/video/vip/VipPurchaseActivity_GeneratedInjector;
.implements Lai/blurrr/video/vip/state/VipStateActivity_GeneratedInjector;
.implements Ldagger/hilt/android/components/ActivityComponent;
.implements Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$ActivityEntryPoint;
.implements Ldagger/hilt/android/internal/lifecycle/HiltWrapper_HiltViewModelFactory_ActivityCreatorEntryPoint;
.implements Ldagger/hilt/android/internal/managers/FragmentComponentManager$FragmentComponentBuilderEntryPoint;
.implements Ldagger/hilt/android/internal/managers/ViewComponentManager$ViewComponentBuilderEntryPoint;
.implements Ldagger/hilt/internal/GeneratedComponent;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lai/blurrr/video/p;

.field public final c:Lai/blurrr/video/m;

.field public final d:Lai/blurrr/video/j;

.field public final e:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lai/blurrr/video/p;Lai/blurrr/video/m;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lai/blurrr/video/j;->d:Lai/blurrr/video/j;

    iput-object p1, p0, Lai/blurrr/video/j;->b:Lai/blurrr/video/p;

    iput-object p2, p0, Lai/blurrr/video/j;->c:Lai/blurrr/video/m;

    iput-object p3, p0, Lai/blurrr/video/j;->a:Landroid/app/Activity;

    new-instance p2, Lai/blurrr/video/i;

    invoke-direct {p2, p1}, Lai/blurrr/video/i;-><init>(Lai/blurrr/video/p;)V

    invoke-static {p2}, LC8/a;->b(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/j;->e:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Ldagger/hilt/android/internal/lifecycle/a;
    .locals 3

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->builderWithExpectedSize(I)Lcom/google/common/collect/R1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "ai.blurrr.video.album.AlbumViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.qrscan.viewmodel.AlbumViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.BasePlayerViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.qrscan.viewmodel.CameraViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.home.CloudProjectsViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.speed.CurveSpeedViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.cutout.CutoutViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.login.view.DefaultLoginViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.EditorViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.effect.search.EffectSearchViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.rsmb.FixRollingShutterEffectViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.home.HomeViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.initialize.InitializeProjectViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.interpolation.InterpolationViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.speed.LinearSpeedViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.MainViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.main.MainViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.home.notice.NoticeViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.output.OutputViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.interpolation.PlayViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.rsmb.PlayViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.playground.PlaygroundViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.preset.PresetPanelCreateViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.preset.PresetPanelImportViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.preset.PresetPanelRemoteViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.preset.PresetPanelViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.vip.dialog.PurchaseDetainmentViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.template.dialog.query.QueryTemplateViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.settings.redeem.RedeemViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.rsmb.ReelSmartMotionViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.album.ResourcePickerViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.album.ResourceReplaceViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.settings.SettingViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.shareresults.ShareProjectResultViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.superresolution.SuperResolutionPicViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.editor.superresolution.SuperResolutionVideoViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.template.dialog.detail.TemplateDetailViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.login.ThirdAuthLoginViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.login.view.UserBindingViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    const-string v2, "ai.blurrr.video.vip.purchase.VipPurchaseViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/R1;->a()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, LC8/b;

    invoke-direct {v1, v0}, LC8/b;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    new-instance v0, Lai/blurrr/video/r;

    iget-object v2, p0, Lai/blurrr/video/j;->b:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/j;->c:Lai/blurrr/video/m;

    invoke-direct {v0, v2, p0}, Lai/blurrr/video/r;-><init>(Lai/blurrr/video/p;Lai/blurrr/video/m;)V

    new-instance p0, Ldagger/hilt/android/internal/lifecycle/a;

    invoke-direct {p0, v1, v0}, Ldagger/hilt/android/internal/lifecycle/a;-><init>(LC8/b;Lai/blurrr/video/r;)V

    return-object p0
.end method

.method public final b(Lai/blurrr/video/MainActivity;)V
    .locals 0

    new-instance p0, LC3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lai/blurrr/video/MainActivity;->B:LC3/d;

    return-void
.end method

.method public final c()Lai/blurrr/video/h;
    .locals 4

    new-instance v0, Lai/blurrr/video/h;

    iget-object v1, p0, Lai/blurrr/video/j;->d:Lai/blurrr/video/j;

    const/4 v2, 0x2

    iget-object v3, p0, Lai/blurrr/video/j;->b:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/j;->c:Lai/blurrr/video/m;

    invoke-direct {v0, v3, p0, v1, v2}, Lai/blurrr/video/h;-><init>(Lai/blurrr/video/p;Lai/blurrr/video/m;Lai/blurrr/video/j;I)V

    return-object v0
.end method

.method public final d()Lai/blurrr/video/h;
    .locals 4

    new-instance v0, Lai/blurrr/video/h;

    iget-object v1, p0, Lai/blurrr/video/j;->d:Lai/blurrr/video/j;

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/j;->b:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/j;->c:Lai/blurrr/video/m;

    invoke-direct {v0, v3, p0, v1, v2}, Lai/blurrr/video/h;-><init>(Lai/blurrr/video/p;Lai/blurrr/video/m;Lai/blurrr/video/j;I)V

    return-object v0
.end method
