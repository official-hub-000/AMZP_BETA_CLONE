.class public final synthetic Lb3/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lb3/e;


# direct methods
.method public synthetic constructor <init>(Lb3/e;I)V
    .locals 0

    iput p2, p0, Lb3/d;->n:I

    iput-object p1, p0, Lb3/d;->t:Lb3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lb3/d;->n:I

    iget-object p0, p0, Lb3/d;->t:Lb3/e;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lb3/e;->dismiss()V

    iget-object p0, p0, Lb3/e;->u:LV5/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/splash/SplashActivity;

    sget p1, Lai/blurrr/video/splash/SplashActivity;->t:I

    sget p1, Lai/blurrr/video/R$string;->str_tips:I

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget p1, Lai/blurrr/video/R$string;->personal_info_tips_content:I

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget p1, Lai/blurrr/video/R$string;->str_exit:I

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget p1, Lai/blurrr/video/R$string;->str_agree_and_go:I

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const v3, 0x800003

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleVerticalOperationDialogFragment;

    invoke-direct {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleVerticalOperationDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "p_dialog_info"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lai/blurrr/video/splash/SplashActivity$showPrivacyDisagreeDialog$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/splash/SplashActivity$showPrivacyDisagreeDialog$1;-><init>(Lai/blurrr/video/splash/SplashActivity;)V

    iput-object v0, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleVerticalOperationDialogFragment;->n:Lai/blurrr/video/splash/SplashActivity$showPrivacyDisagreeDialog$1;

    new-instance v0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string p0, "privacy_refused_dialog"

    invoke-virtual {v0, p1, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lb3/e;->dismiss()V

    iget-object p0, p0, Lb3/e;->u:LV5/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LV5/j;->S()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
