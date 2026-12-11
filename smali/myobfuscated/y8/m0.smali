.class public final Lmyobfuscated/y8/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public volatile a:[Lmyobfuscated/y8/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/y8/k0;

    invoke-direct {p0, v0}, Lmyobfuscated/y8/m0;-><init>([Lmyobfuscated/y8/k0;)V

    return-void
.end method

.method public constructor <init>([Lmyobfuscated/y8/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/m0;->a:[Lmyobfuscated/y8/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/y8/m0;->a:[Lmyobfuscated/y8/k0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-object v4, v4, Lmyobfuscated/y8/k0;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    move v2, v3

    :goto_1
    if-ne v2, v3, :cond_2

    new-instance v1, Lmyobfuscated/y8/k0;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/y8/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/t;->Z0([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/y8/k0;

    goto :goto_2

    :cond_2
    aget-object v1, v0, v2

    iget-object v1, v1, Lmyobfuscated/y8/k0;->b:Ljava/lang/String;

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, size)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Lmyobfuscated/y8/k0;

    new-instance v3, Lmyobfuscated/y8/k0;

    invoke-direct {v3, p1, p2}, Lmyobfuscated/y8/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v1, v2

    move-object p1, v0

    check-cast p1, [Lmyobfuscated/y8/k0;

    :goto_2
    iput-object p1, p0, Lmyobfuscated/y8/m0;->a:[Lmyobfuscated/y8/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/y8/m0;->a:[Lmyobfuscated/y8/k0;

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->b()V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lmyobfuscated/y8/k0;->a:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/y8/k0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    const-string v5, "featureFlag"

    invoke-virtual {p1, v5}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v4, "variant"

    invoke-virtual {p1, v4}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->k()V

    return-void
.end method
