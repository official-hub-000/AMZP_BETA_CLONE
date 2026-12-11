.class public final Lmyobfuscated/KQ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/c;


# instance fields
.field public final b:Lmyobfuscated/JQ/I;

.field public final c:Lmyobfuscated/JQ/G;


# direct methods
.method public constructor <init>(Lmyobfuscated/JQ/I;Lmyobfuscated/JQ/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/KQ/b;->b:Lmyobfuscated/JQ/I;

    iput-object p2, p0, Lmyobfuscated/KQ/b;->c:Lmyobfuscated/JQ/G;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/yl0/i0;Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/U;
    .locals 5

    iget-object p1, p2, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    const-string v0, "x-pinterest-access-token"

    iget-object p1, p1, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {p1, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "Bearer"

    invoke-static {p1, v2, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p2, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    if-eqz p1, :cond_1

    const-string p2, "RetryCount"

    iget-object v3, p1, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v3, p2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    add-int/2addr v1, v0

    const-string p2, "Bearer "

    monitor-enter p0

    if-le v1, v0, :cond_2

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/KQ/b;->b:Lmyobfuscated/JQ/I;

    invoke-virtual {v0}, Lmyobfuscated/JQ/I;->a()Lmyobfuscated/MM/c;

    move-result-object v0

    instance-of v3, v0, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lmyobfuscated/KQ/b;->c:Lmyobfuscated/JQ/G;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "token"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lmyobfuscated/JQ/G;->e:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/JQ/G;->a:Lmyobfuscated/bT/a;

    const-string v4, "pinterest_access_token_key"

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object p1

    const-string v2, "x-pinterest-access-token"

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "RetryCount"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/yl0/U;

    invoke-direct {v2, p1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit p0

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    if-nez p1, :cond_5

    return-object v2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
