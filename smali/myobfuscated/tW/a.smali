.class public final Lmyobfuscated/tW/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/aN/d;

.field public final b:Lmyobfuscated/nS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lmyobfuscated/nS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tW/a;->a:Lmyobfuscated/aN/d;

    iput-object p2, p0, Lmyobfuscated/tW/a;->b:Lmyobfuscated/nS/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/tW/a;->a:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    const p2, 0x7f140a68

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "hook_from_inside_the_app"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/picsart/localnotification/NotifierActions;->ACTION_OPEN_CHALLENGES_IN_CURRENT_TAB:Lcom/picsart/localnotification/NotifierActions;

    iget-object v0, p0, Lmyobfuscated/tW/a;->b:Lmyobfuscated/nS/b;

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/nS/c;->f(Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    return-void

    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/challenge/main/ChallengesMainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_1
    return-void
.end method
