.class public final Lmyobfuscated/ce/g;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/ce/g;


# direct methods
.method public static declared-synchronized c()Lmyobfuscated/ce/g;
    .locals 2

    const-class v0, Lmyobfuscated/ce/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/ce/g;->a:Lmyobfuscated/ce/g;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/ce/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lmyobfuscated/ce/g;->a:Lmyobfuscated/ce/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lmyobfuscated/ce/g;->a:Lmyobfuscated/ce/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Lmyobfuscated/qe/b;Ljava/lang/Object;)Lmyobfuscated/ce/a;
    .locals 7

    new-instance v0, Lmyobfuscated/ce/a;

    iget-object v1, p1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    iget-object v3, p1, Lmyobfuscated/qe/b;->i:Lmyobfuscated/de/e;

    iget-object v4, p1, Lmyobfuscated/qe/b;->g:Lmyobfuscated/de/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/ce/a;-><init>(Ljava/lang/String;Lmyobfuscated/de/d;Lmyobfuscated/de/e;Lmyobfuscated/de/b;Lmyobfuscated/id/e;Ljava/lang/String;)V

    iput-object p2, v0, Lmyobfuscated/ce/a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Landroid/net/Uri;)Lmyobfuscated/id/e;
    .locals 1

    new-instance v0, Lmyobfuscated/id/e;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/id/e;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lmyobfuscated/qe/b;Ljava/lang/Object;)Lmyobfuscated/ce/a;
    .locals 8

    iget-object v0, p1, Lmyobfuscated/qe/b;->p:Lmyobfuscated/oe/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/oe/a;->b()Lmyobfuscated/id/e;

    move-result-object v0

    const-class v1, Lmyobfuscated/oe/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v6, v0

    move-object v7, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    :goto_0
    new-instance v1, Lmyobfuscated/ce/a;

    iget-object v0, p1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    iget-object v4, p1, Lmyobfuscated/qe/b;->i:Lmyobfuscated/de/e;

    iget-object v5, p1, Lmyobfuscated/qe/b;->g:Lmyobfuscated/de/b;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/ce/a;-><init>(Ljava/lang/String;Lmyobfuscated/de/d;Lmyobfuscated/de/e;Lmyobfuscated/de/b;Lmyobfuscated/id/e;Ljava/lang/String;)V

    iput-object p2, v1, Lmyobfuscated/ce/a;->g:Ljava/lang/Object;

    return-object v1
.end method
