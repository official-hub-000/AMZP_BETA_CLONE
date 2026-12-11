.class public final Lmyobfuscated/C1/h;
.super Landroidx/core/splashscreen/a;


# instance fields
.field public c:Landroid/window/SplashScreenView;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C1/h;->c:Landroid/window/SplashScreenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/window/SplashScreenView;->getIconView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "platformView"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C1/h;->c:Landroid/window/SplashScreenView;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const-string v0, "platformView"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C1/h;->c:Landroid/window/SplashScreenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/window/SplashScreenView;->remove()V

    iget-object v0, p0, Landroidx/core/splashscreen/a;->a:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const-string v2, "activity.theme"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v2, "activity.window.decorView"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-static {v1, v0, v2}, Lmyobfuscated/C1/i;->b(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    return-void

    :cond_0
    const-string v0, "platformView"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
