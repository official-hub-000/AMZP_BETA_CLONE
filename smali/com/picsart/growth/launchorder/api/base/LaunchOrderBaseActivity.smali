.class public Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/IF/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/IF/a;",
        "<init>",
        "()V",
        "_growth_launchorder_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Landroid/os/Bundle;

.field public d:Landroid/app/AlertDialog;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deeplink"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/growth/launchorder/api/base/a;->a(Landroid/content/Intent;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/HF/a;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/HF/a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->x()Lcom/picsart/growth/launchorder/impl/manager/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/growth/launchorder/impl/manager/c;->d(Lmyobfuscated/HF/h;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a()Landroid/app/AlertDialog;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->d:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public final f(Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->d:Landroid/app/AlertDialog;

    return-void
.end method

.method public finish()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/growth/launchorder/api/base/a;->a(Landroid/content/Intent;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->x()Lcom/picsart/growth/launchorder/impl/manager/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/growth/launchorder/impl/manager/c;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HF/h;

    instance-of v2, v1, Lmyobfuscated/HF/f;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/HF/f;

    iget-object v1, v1, Lmyobfuscated/HF/f;->a:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$prepareNextItem$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p0, v2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$prepareNextItem$1;-><init>(Lmyobfuscated/IF/a;Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->c:Landroid/os/Bundle;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {p0, p0, p1, v0}, Lcom/picsart/growth/launchorder/api/base/a;->c(Lmyobfuscated/IF/a;Lcom/picsart/studio/base/BaseActivity;Landroid/content/Intent;Lmyobfuscated/e2/v;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/picsart/growth/launchorder/api/base/a;->b(Lmyobfuscated/IF/a;)V

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final bridge p()V
    .locals 0

    invoke-static {p0}, Lcom/picsart/growth/launchorder/api/base/a;->b(Lmyobfuscated/IF/a;)V

    return-void
.end method

.method public final q()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method public final bridge w(Landroid/content/Intent;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 0

    invoke-static {p1}, Lcom/picsart/growth/launchorder/api/base/a;->a(Landroid/content/Intent;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object p1

    return-object p1
.end method

.method public final x()Lcom/picsart/growth/launchorder/impl/manager/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/launchorder/impl/manager/c;

    return-object v0
.end method
