.class public final Lai/blurrr/video/qrscan/QrScanActivity;
.super Lai/blurrr/video/qrscan/Hilt_QrScanActivity;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/qrscan/QrScanActivity;",
        "Lai/blurrr/video/base/BaseActivity;",
        "<init>",
        "()V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final RESULT_KEY:Ljava/lang/String; = "scanContent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lai/blurrr/video/qrscan/Hilt_QrScanActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LA2/o;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LA2/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/qrscan/QrScanActivity;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 5

    sget v0, Lai/blurrr/video/R$anim;->slide_right_in:I

    sget v1, Lai/blurrr/video/R$anim;->slide_left_out:I

    sget v2, Lai/blurrr/video/R$anim;->slide_left_in:I

    sget v3, Lai/blurrr/video/R$anim;->slide_right_out:I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const-string v4, "beginTransaction()"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    sget v0, Lai/blurrr/video/R$id;->fragmentContainerView:I

    invoke-virtual {p0, v0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lai/blurrr/video/qrscan/Hilt_QrScanActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lai/blurrr/video/qrscan/QrScanActivity;->y:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/databinding/ActivityQrScanBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityQrScanBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {p0}, Lo4/a;->x(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance p1, Lai/blurrr/video/qrscan/view/AlbumFragment;

    invoke-direct {p1}, Lai/blurrr/video/qrscan/view/AlbumFragment;-><init>()V

    const-string v0, "AlbumFragment"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lai/blurrr/video/qrscan/QrScanActivity;->n(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void
.end method
