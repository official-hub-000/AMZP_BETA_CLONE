.class public final Lcom/picsart/growth/launchorder/impl/items/splashad/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JF/a;


# instance fields
.field public final a:Lcom/picsart/growth/launchorder/impl/manager/b;

.field public final b:Lmyobfuscated/Bk/N;

.field public final c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/manager/b;Lmyobfuscated/Bk/N;Lmyobfuscated/Au/b;)V
    .locals 0

    const-string p3, "navigator"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/splashad/a;->a:Lcom/picsart/growth/launchorder/impl/manager/b;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/splashad/a;->b:Lmyobfuscated/Bk/N;

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->SPLASH_AD:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/splashad/a;->c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Sg0/d;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/Sg0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/splashad/a;->b:Lmyobfuscated/Bk/N;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Bk/N;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/v60/d;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/splashad/SplashAdLaunchOrderItem$isEnabled$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/launchorder/impl/items/splashad/SplashAdLaunchOrderItem$isEnabled$2;-><init>(Lcom/picsart/growth/launchorder/impl/items/splashad/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p2}, Lmyobfuscated/GR/c;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public final getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/splashad/a;->c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object v0
.end method
