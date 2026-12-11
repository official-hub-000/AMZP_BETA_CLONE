.class public final Lmyobfuscated/C1/e;
.super Lmyobfuscated/C1/f;


# instance fields
.field public g:Z

.field public final h:Lmyobfuscated/C1/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/C1/f;-><init>(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/C1/e;->g:Z

    new-instance v0, Lmyobfuscated/C1/d;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/C1/d;-><init>(Lmyobfuscated/C1/e;Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V

    iput-object v0, p0, Lmyobfuscated/C1/e;->h:Lmyobfuscated/C1/d;

    return-void
.end method

.method public static d(Lmyobfuscated/C1/e;Lmyobfuscated/C1/g;Landroid/window/SplashScreenView;)V
    .locals 7

    const-string v0, "splashScreenView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lmyobfuscated/C1/f;->a:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const v4, 0x1010451

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const v4, 0x1010452

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    const v4, 0x1010450

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, v0, Landroid/util/TypedValue;->data:I

    const/high16 v6, -0x80000000

    if-eqz v4, :cond_2

    invoke-virtual {v3, v6}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    :goto_0
    const v4, 0x1010605

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iget v4, v0, Landroid/util/TypedValue;->data:I

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_5
    const v4, 0x1010604

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v4, v0, Landroid/util/TypedValue;->data:I

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v5, v6

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    :cond_7
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v2, v4, v0}, Lmyobfuscated/C1/i;->b(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-boolean p0, p0, Lmyobfuscated/C1/e;->g:Z

    invoke-virtual {v3, p0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    new-instance p0, Lcom/facebook/ads/a;

    invoke-direct {p0, p2, v1}, Lcom/facebook/ads/a;-><init>(Landroid/window/SplashScreenView;Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V

    invoke-interface {p1, p0}, Lmyobfuscated/C1/g;->a(Lcom/facebook/ads/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C1/f;->a:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const-string v2, "activity.theme"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/C1/f;->c(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmyobfuscated/C1/e;->h:Lmyobfuscated/C1/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public final b(Lmyobfuscated/C1/g;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C1/f;->a:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getSplashScreen()Landroid/window/SplashScreen;

    move-result-object v0

    new-instance v1, Lmyobfuscated/C1/c;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/C1/c;-><init>(Lmyobfuscated/C1/e;Lmyobfuscated/C1/g;)V

    invoke-interface {v0, v1}, Landroid/window/SplashScreen;->setOnExitAnimationListener(Landroid/window/SplashScreen$OnExitAnimationListener;)V

    return-void
.end method
