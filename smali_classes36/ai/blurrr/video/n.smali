.class public final Lai/blurrr/video/n;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/album/ResourcePickerFragment_GeneratedInjector;
.implements Lai/blurrr/video/album/ResourceReplaceFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/EditorFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/cutout/CutoutFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/interpolation/InterpolationFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/player/view/BasePlayerFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/preset/PresetPanelCreateFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/preset/PresetPanelFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/preset/PresetPanelImportFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/preset/PresetPanelRemoteFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment_GeneratedInjector;
.implements Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment_GeneratedInjector;
.implements Lai/blurrr/video/home/CloudProjectsFragment_GeneratedInjector;
.implements Lai/blurrr/video/home/HomeFragment_GeneratedInjector;
.implements Lai/blurrr/video/home/NativeProjectsFragment_GeneratedInjector;
.implements Lai/blurrr/video/home/notice/NoticeFragment_GeneratedInjector;
.implements Lai/blurrr/video/initialize/InitializeProjectFragment_GeneratedInjector;
.implements Lai/blurrr/video/login/ThirdAuthLoginFragment_GeneratedInjector;
.implements Lai/blurrr/video/login/view/DefaultLoginFragment_GeneratedInjector;
.implements Lai/blurrr/video/login/view/UserBindingDialogFragment_GeneratedInjector;
.implements Lai/blurrr/video/main/MainFragment_GeneratedInjector;
.implements Lai/blurrr/video/playground/BasePlaygroundFragment_GeneratedInjector;
.implements Lai/blurrr/video/qrscan/view/AlbumFragment_GeneratedInjector;
.implements Lai/blurrr/video/qrscan/view/CameraFragment_GeneratedInjector;
.implements Lai/blurrr/video/settings/SettingFragment_GeneratedInjector;
.implements Lai/blurrr/video/settings/redeem/RedeemCodeDialog_GeneratedInjector;
.implements Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog_GeneratedInjector;
.implements Lai/blurrr/video/template/dialog/query/QueryTemplateDialog_GeneratedInjector;
.implements Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment_GeneratedInjector;
.implements Lai/blurrr/video/vip/fragment/BaseSubscribeFragment_GeneratedInjector;
.implements Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment_GeneratedInjector;
.implements Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment_GeneratedInjector;
.implements Ldagger/hilt/android/components/FragmentComponent;
.implements Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$FragmentEntryPoint;
.implements Ldagger/hilt/android/internal/managers/ViewComponentManager$ViewWithFragmentComponentBuilderEntryPoint;
.implements Ldagger/hilt/internal/GeneratedComponent;


# instance fields
.field public final a:Lai/blurrr/video/p;

.field public final b:Lai/blurrr/video/j;


# direct methods
.method public constructor <init>(Lai/blurrr/video/p;Lai/blurrr/video/m;Lai/blurrr/video/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/n;->a:Lai/blurrr/video/p;

    iput-object p3, p0, Lai/blurrr/video/n;->b:Lai/blurrr/video/j;

    return-void
.end method


# virtual methods
.method public final a()Ldagger/hilt/android/internal/lifecycle/a;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/n;->b:Lai/blurrr/video/j;

    invoke-virtual {p0}, Lai/blurrr/video/j;->a()Ldagger/hilt/android/internal/lifecycle/a;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/n;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->i:Lai/blurrr/video/o;

    invoke-static {p0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object p0

    iput-object p0, p1, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->B:Ldagger/Lazy;

    return-void
.end method

.method public final c(Lai/blurrr/video/home/HomeFragment;)V
    .locals 1

    new-instance v0, LC3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lai/blurrr/video/home/HomeFragment;->D:LC3/d;

    iget-object p0, p0, Lai/blurrr/video/n;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh/b;

    return-void
.end method

.method public final d(Lai/blurrr/video/main/MainFragment;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/n;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->h:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/k0;

    iput-object p0, p1, Lai/blurrr/video/main/MainFragment;->D:Lus/pinguo/blurrr/repository/k0;

    return-void
.end method

.method public final e(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    new-instance p0, LC3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lai/blurrr/video/editor/EditorFragment;->a1:LC3/d;

    return-void
.end method

.method public final f(Lai/blurrr/video/settings/SettingFragment;)V
    .locals 4

    new-instance v0, Lai/blurrr/video/editor/interpolation/a;

    iget-object p0, p0, Lai/blurrr/video/n;->b:Lai/blurrr/video/j;

    iget-object p0, p0, Lai/blurrr/video/j;->a:Landroid/app/Activity;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/interpolation/a;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$layout;->dialog_user_logoff:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->a(Landroid/view/View;)Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;

    move-result-object p0

    iput-object p0, v0, Lai/blurrr/video/editor/interpolation/a;->t:Ljava/lang/Object;

    iput-object v0, p1, Lai/blurrr/video/settings/SettingFragment;->B:Lai/blurrr/video/editor/interpolation/a;

    new-instance p0, LC3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lai/blurrr/video/settings/SettingFragment;->C:LC3/d;

    return-void
.end method
