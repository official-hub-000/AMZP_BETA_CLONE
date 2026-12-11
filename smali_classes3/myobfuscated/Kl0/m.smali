.class public final Lmyobfuscated/Kl0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kl0/n;


# instance fields
.field public final a:Lmyobfuscated/Kl0/l;

.field public b:Lmyobfuscated/Kl0/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kl0/l;)V
    .locals 1

    const-string v0, "socketAdapterFactory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kl0/m;->a:Lmyobfuscated/Kl0/l;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Kl0/n;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Kl0/m;->b:Lmyobfuscated/Kl0/n;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Kl0/m;->a:Lmyobfuscated/Kl0/l;

    invoke-interface {v0, p1}, Lmyobfuscated/Kl0/l;->matchesSocket(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Kl0/m;->a:Lmyobfuscated/Kl0/l;

    invoke-interface {v0, p1}, Lmyobfuscated/Kl0/l;->create(Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Kl0/n;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kl0/m;->b:Lmyobfuscated/Kl0/n;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lmyobfuscated/Kl0/m;->b:Lmyobfuscated/Kl0/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "protocols"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Kl0/m;->a(Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Kl0/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/Kl0/n;->configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/Kl0/m;->a(Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Kl0/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Kl0/n;->getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final matchesSocket(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kl0/m;->a:Lmyobfuscated/Kl0/l;

    invoke-interface {v0, p1}, Lmyobfuscated/Kl0/l;->matchesSocket(Ljavax/net/ssl/SSLSocket;)Z

    move-result p1

    return p1
.end method
