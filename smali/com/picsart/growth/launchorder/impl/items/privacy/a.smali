.class public final Lcom/picsart/growth/launchorder/impl/items/privacy/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JF/a;


# instance fields
.field public final a:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

.field public final b:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/privacy/domain/usecase/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/privacy/a;->a:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->PRIVACY_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/privacy/a;->b:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_sid"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->APP_START:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "source"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/privacy/a;->b:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {p2}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v0, "launch_order"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p2

    const-class v0, Lmyobfuscated/Zm/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Zm/a;

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/privacy/PrivacyLaunchOrderItem$isEnabled$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/launchorder/impl/items/privacy/PrivacyLaunchOrderItem$isEnabled$2;-><init>(Lcom/picsart/growth/launchorder/impl/items/privacy/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "registration_sid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "source_sid"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/privacy/a;->b:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object v0
.end method
