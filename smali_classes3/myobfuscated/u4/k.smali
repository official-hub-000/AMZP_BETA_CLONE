.class public final Lmyobfuscated/u4/k;
.super Lmyobfuscated/u4/e;


# instance fields
.field public final g:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/u4/e;-><init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V

    iget-object p1, p0, Lmyobfuscated/u4/g;->b:Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lmyobfuscated/u4/k;->g:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u4/k;->g:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lmyobfuscated/u4/j;->a(Landroid/net/ConnectivityManager;)Lmyobfuscated/s4/e;

    move-result-object v0

    return-object v0
.end method

.method public final f()Landroid/content/IntentFilter;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    sget-object v0, Lmyobfuscated/u4/j;->a:Ljava/lang/String;

    const-string v1, "Network broadcast received"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/u4/k;->g:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Lmyobfuscated/u4/j;->a(Landroid/net/ConnectivityManager;)Lmyobfuscated/s4/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/u4/g;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
