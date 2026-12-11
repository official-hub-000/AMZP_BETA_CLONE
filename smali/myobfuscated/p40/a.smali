.class public final Lmyobfuscated/p40/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/nS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p40/a;->a:Lmyobfuscated/nS/b;

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 p1, 0xe

    goto :goto_0

    :cond_0
    const/16 p1, 0xd

    :goto_0
    new-instance v0, Lmyobfuscated/N50/a;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    sget-object p0, Lmyobfuscated/M50/c;->l:Lmyobfuscated/M50/c;

    invoke-static {v0}, Lmyobfuscated/nd/d;->O(Lmyobfuscated/N50/a;)Lmyobfuscated/pV/m;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    sget-object p0, Lmyobfuscated/dR/j;->l:Lmyobfuscated/dR/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_LOGIN_FINISHED:Lcom/picsart/localnotification/NotifierActions;

    iget-object v1, p0, Lmyobfuscated/p40/a;->a:Lmyobfuscated/nS/b;

    invoke-static {v1, v0}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_UPDATE_USER:Lcom/picsart/localnotification/NotifierActions;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, " from.singin.signup"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/nS/c;->f(Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    return-void
.end method
