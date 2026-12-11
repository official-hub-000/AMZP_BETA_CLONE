.class public abstract synthetic Lcom/picsart/growth/launchorder/api/base/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Intent;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "launch_order"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {v3}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    :cond_2
    return-object v0
.end method

.method public static b(Lmyobfuscated/IF/a;)V
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/IF/a;->a()Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmyobfuscated/IF/a;->f(Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static c(Lmyobfuscated/IF/a;Lcom/picsart/studio/base/BaseActivity;Landroid/content/Intent;Lmyobfuscated/e2/v;)V
    .locals 3

    invoke-interface {p0, p2}, Lmyobfuscated/IF/a;->w(Landroid/content/Intent;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lmyobfuscated/IF/a;->x()Lcom/picsart/growth/launchorder/impl/manager/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/HF/f;

    invoke-direct {v1, p2}, Lmyobfuscated/HF/f;-><init>(Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;)V

    invoke-virtual {v0, v1}, Lcom/picsart/growth/launchorder/impl/manager/c;->d(Lmyobfuscated/HF/h;)V

    invoke-interface {p0}, Lmyobfuscated/IF/a;->x()Lcom/picsart/growth/launchorder/impl/manager/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/manager/c;->a:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;-><init>(Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;Lmyobfuscated/IF/a;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
