.class public final Lmyobfuscated/r2/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r2/e;


# instance fields
.field public final a:Lmyobfuscated/r2/e;

.field public b:J

.field public c:Landroid/net/Uri;

.field public d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmyobfuscated/r2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/r2/q;->a:Lmyobfuscated/r2/e;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lmyobfuscated/r2/q;->c:Landroid/net/Uri;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lmyobfuscated/r2/q;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final E(Lmyobfuscated/r2/s;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/r2/q;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0, p1}, Lmyobfuscated/r2/e;->E(Lmyobfuscated/r2/s;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/q;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0}, Lmyobfuscated/r2/e;->close()V

    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/q;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0}, Lmyobfuscated/r2/e;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/q;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0}, Lmyobfuscated/r2/e;->q()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/r2/q;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/l2/i;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Lmyobfuscated/r2/q;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lmyobfuscated/r2/q;->b:J

    :cond_0
    return p1
.end method

.method public final x(Lmyobfuscated/r2/g;)J
    .locals 3

    iget-object v0, p0, Lmyobfuscated/r2/q;->a:Lmyobfuscated/r2/e;

    iget-object v1, p1, Lmyobfuscated/r2/g;->a:Landroid/net/Uri;

    iput-object v1, p0, Lmyobfuscated/r2/q;->c:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lmyobfuscated/r2/q;->d:Ljava/util/Map;

    :try_start_0
    invoke-interface {v0, p1}, Lmyobfuscated/r2/e;->x(Lmyobfuscated/r2/g;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lmyobfuscated/r2/e;->q()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/r2/q;->c:Landroid/net/Uri;

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/r2/e;->e()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r2/q;->d:Ljava/util/Map;

    return-wide v1

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Lmyobfuscated/r2/e;->q()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lmyobfuscated/r2/q;->c:Landroid/net/Uri;

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/r2/e;->e()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/r2/q;->d:Ljava/util/Map;

    throw p1
.end method
