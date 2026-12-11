.class public final Lmyobfuscated/el/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rk/f;


# instance fields
.field public final a:Lmyobfuscated/el/d;

.field public final b:Lcom/picsart/analytics/internal/persistance/b;

.field public final c:Lmyobfuscated/Kl/h;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lmyobfuscated/el/d;Lcom/picsart/analytics/internal/persistance/b;Lmyobfuscated/Kl/h;)V
    .locals 1

    const-string v0, "fileManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchFileReaderWriter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/el/k;->a:Lmyobfuscated/el/d;

    iput-object p2, p0, Lmyobfuscated/el/k;->b:Lcom/picsart/analytics/internal/persistance/b;

    iput-object p3, p0, Lmyobfuscated/el/k;->c:Lmyobfuscated/Kl/h;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/el/k;->d:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Rk/c;Z)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/el/k;->d:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/el/k;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/el/j;

    iget-object v3, v3, Lmyobfuscated/el/j;->a:Ljava/io/File;

    invoke-static {v3}, Lmyobfuscated/Pe/b;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lmyobfuscated/Rk/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lmyobfuscated/el/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lmyobfuscated/el/k;->c:Lmyobfuscated/Kl/h;

    iget-object v0, v2, Lmyobfuscated/el/j;->a:Ljava/io/File;

    invoke-virtual {p1, v0}, Lmyobfuscated/Kl/h;->a(Ljava/io/File;)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/el/k;->a:Lmyobfuscated/el/d;

    iget-object v0, v2, Lmyobfuscated/el/j;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_4

    invoke-virtual {p1, v0}, Lmyobfuscated/el/d;->e(Ljava/io/File;)V

    :cond_4
    iget-object p1, p0, Lmyobfuscated/el/k;->d:Ljava/util/LinkedHashSet;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lmyobfuscated/el/k;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final b()Lmyobfuscated/Rk/b;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/el/k;->d:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/el/k;->a:Lmyobfuscated/el/d;

    iget-object v2, p0, Lmyobfuscated/el/k;->d:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/el/j;

    iget-object v4, v4, Lmyobfuscated/el/j;->a:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/el/d;->b(Ljava/util/Set;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_1
    iget-object v2, p0, Lmyobfuscated/el/k;->b:Lcom/picsart/analytics/internal/persistance/b;

    iget-object v3, v2, Lcom/picsart/analytics/internal/persistance/b;->a:Lmyobfuscated/dl/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v1}, Lcom/picsart/analytics/internal/persistance/b;->d(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    sget-object v2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "level"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    goto :goto_1

    :catch_1
    sget-object v2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "level"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :goto_1
    new-instance v3, Lmyobfuscated/el/j;

    invoke-direct {v3, v1}, Lmyobfuscated/el/j;-><init>(Ljava/io/File;)V

    iget-object v4, p0, Lmyobfuscated/el/k;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmyobfuscated/Rk/b;

    invoke-static {v1}, Lmyobfuscated/Pe/b;->r(Ljava/io/File;)Lmyobfuscated/Rk/c;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lmyobfuscated/Rk/b;-><init>(Lmyobfuscated/Rk/c;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v3

    :goto_2
    monitor-exit v0

    throw v1
.end method
