.class public final Lmyobfuscated/u4/i;
.super Lmyobfuscated/u4/g;


# instance fields
.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Lmyobfuscated/W8/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/u4/g;-><init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V

    invoke-virtual {p0}, Lmyobfuscated/u4/g;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lmyobfuscated/u4/i;->f:Landroid/net/ConnectivityManager;

    new-instance p1, Lmyobfuscated/W8/r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/W8/r;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/u4/i;->g:Lmyobfuscated/W8/r;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u4/i;->f:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lmyobfuscated/u4/j;->a(Landroid/net/ConnectivityManager;)Lmyobfuscated/s4/e;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 4

    const-string v0, "Received exception while registering network callback"

    :try_start_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v2, Lmyobfuscated/u4/j;->a:Ljava/lang/String;

    const-string v3, "Registering network callback"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/u4/i;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lmyobfuscated/u4/i;->g:Lmyobfuscated/W8/r;

    invoke-static {v1, v2}, Lmyobfuscated/x4/e;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v3, Lmyobfuscated/u4/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lmyobfuscated/n4/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v3, Lmyobfuscated/u4/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lmyobfuscated/n4/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final e()V
    .locals 4

    const-string v0, "Received exception while unregistering network callback"

    :try_start_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v2, Lmyobfuscated/u4/j;->a:Ljava/lang/String;

    const-string v3, "Unregistering network callback"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/u4/i;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lmyobfuscated/u4/i;->g:Lmyobfuscated/W8/r;

    invoke-static {v1, v2}, Lmyobfuscated/x4/i;->h(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v3, Lmyobfuscated/u4/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lmyobfuscated/n4/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v3, Lmyobfuscated/u4/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lmyobfuscated/n4/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
