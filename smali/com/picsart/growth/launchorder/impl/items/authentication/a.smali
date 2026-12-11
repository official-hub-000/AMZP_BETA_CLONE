.class public final Lcom/picsart/growth/launchorder/impl/items/authentication/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JF/a;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/aN/d;

.field public final c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/aN/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/a;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/a;->b:Lmyobfuscated/aN/d;

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->REGISTRATION_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/a;->c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/growth/launchorder/impl/items/authentication/a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;

    iget v0, p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/authentication/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isEnabled$1;->label:I

    sget-object v1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v3, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isNetworkAvailable$2;

    invoke-direct {v3, p0, p2}, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$isNetworkAvailable$2;-><init>(Lcom/picsart/growth/launchorder/impl/items/authentication/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/a;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Registration.SUBSCRIPTION_TOUCHPOINT_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Registration.SUBSCRIPTION_SOURCE_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "registration_sid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "source_sid"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_sign_up"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "from_sign_in"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_register_skipped"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/a;->c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object v0
.end method
