.class public final Lai/blurrr/video/splash/SplashActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CustomSplashScreen"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/splash/SplashActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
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
.field public static final synthetic t:I


# instance fields
.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget v0, Lai/blurrr/video/R$layout;->activity_splash_layout:I

    invoke-direct {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;-><init>(I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LA2/o;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LA2/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/splash/SplashActivity;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Landroidx/core/splashscreen/SplashScreen;->Companion:Landroidx/core/splashscreen/SplashScreen$Companion;

    invoke-virtual {v0, p0}, Landroidx/core/splashscreen/SplashScreen$Companion;->installSplashScreen(Landroid/app/Activity;)Landroidx/core/splashscreen/SplashScreen;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {p0}, Lo4/a;->x(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lai/blurrr/video/splash/SplashActivity;->n:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/databinding/ActivitySplashLayoutBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivitySplashLayoutBinding;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    const-string v0, "key_show_user_agreement"

    invoke-static {v0, v1}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lai/blurrr/video/R$drawable;->icon_splash_long_cn:I

    goto :goto_0

    :cond_0
    sget v0, Lai/blurrr/video/R$drawable;->icon_splash_long_en:I

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lai/blurrr/video/R$drawable;->icon_splash_short_cn:I

    goto :goto_0

    :cond_2
    sget v0, Lai/blurrr/video/R$drawable;->icon_splash_short_en:I

    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/b;->w:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/manager/g;->e(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->b(Ljava/lang/Class;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/j;->I(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/j;->B(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/m;->b:Lcom/bumptech/glide/load/resource/bitmap/m;

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LQ4/a;->v(Lcom/bumptech/glide/load/resource/bitmap/h;)LQ4/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/j;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/databinding/ActivitySplashLayoutBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivitySplashLayoutBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)LR4/h;

    new-instance p1, Lai/blurrr/video/privacy/UserAgreementDialogFragment;

    invoke-direct {p1}, Lai/blurrr/video/privacy/UserAgreementDialogFragment;-><init>()V

    new-instance v0, LV5/j;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, LV5/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lai/blurrr/video/privacy/UserAgreementDialogFragment;->n:LV5/j;

    new-instance v0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string p0, "user_agreement_dialog"

    invoke-virtual {v0, p1, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void

    :cond_3
    const/high16 p1, 0x10a0000

    const v0, 0x10a0001

    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lai/blurrr/video/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
