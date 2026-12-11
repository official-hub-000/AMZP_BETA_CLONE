.class public final Lmyobfuscated/el/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/dl/a;

.field public final c:Lmyobfuscated/el/i;

.field public final d:Lmyobfuscated/xl/a;

.field public final e:Lmyobfuscated/Qk0/e;

.field public final f:Lmyobfuscated/el/c;

.field public g:Ljava/io/File;

.field public h:J

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:J

.field public final k:J

.field public l:J


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/dl/a;Lmyobfuscated/el/i;Lmyobfuscated/xl/a;Lmyobfuscated/PZ/c;)V
    .locals 1

    const-string v0, "rootDir"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/el/d;->a:Ljava/io/File;

    iput-object p2, p0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    iput-object p3, p0, Lmyobfuscated/el/d;->c:Lmyobfuscated/el/i;

    iput-object p4, p0, Lmyobfuscated/el/d;->d:Lmyobfuscated/xl/a;

    iput-object p5, p0, Lmyobfuscated/el/d;->e:Lmyobfuscated/Qk0/e;

    new-instance p1, Lmyobfuscated/el/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/el/d;->f:Lmyobfuscated/el/c;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/el/d;->i:Ljava/util/LinkedHashSet;

    iget-wide p1, p3, Lmyobfuscated/el/i;->a:J

    long-to-double p1, p1

    const-wide p3, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr p3, p1

    invoke-static {p3, p4}, Lmyobfuscated/Tk0/a;->c(D)J

    move-result-wide p3

    iput-wide p3, p0, Lmyobfuscated/el/d;->j:J

    const-wide p3, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, p3

    invoke-static {p1, p2}, Lmyobfuscated/Tk0/a;->c(D)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/el/d;->k:J

    return-void
.end method

.method public static c(Ljava/io/File;J)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getName(...)"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "_"

    invoke-static {p0, v2}, Lmyobfuscated/al0/q;->A1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sub-long p1, v0, p1

    cmp-long p0, p1, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, v0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/el/d;->c:Lmyobfuscated/el/i;

    iget-wide v2, v2, Lmyobfuscated/el/i;->b:J

    sub-long/2addr v0, v2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "_"

    invoke-static {v5, v6}, Lmyobfuscated/al0/q;->A1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    cmp-long v5, v5, v0

    if-gez v5, :cond_3

    iget-object v5, p0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    invoke-static {v4, v5}, Lmyobfuscated/b6/k;->H(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v4}, Lmyobfuscated/el/d;->e(Ljava/io/File;)V

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-lez v3, :cond_5

    new-instance p1, Lmyobfuscated/Vk/a;

    const-string v0, "android_deleted_batch_stats"

    invoke-direct {p1, v0}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v0, "number_of_event_batches"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    const-string v1, "outdated"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/el/d;->d:Lmyobfuscated/xl/a;

    invoke-interface {v0, p1}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    :cond_5
    return-object v2
.end method

.method public final b(Ljava/util/Set;)Ljava/io/File;
    .locals 6

    const-string v0, "excludeFiles"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/el/d;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/el/d;->a:Ljava/io/File;

    iget-object v2, p0, Lmyobfuscated/el/d;->f:Lmyobfuscated/el/c;

    iget-object v3, p0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    invoke-static {v0, v2, v3}, Lmyobfuscated/b6/k;->Y(Ljava/io/File;Ljava/io/FileFilter;Lmyobfuscated/dl/a;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/io/File;

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lmyobfuscated/d60/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/el/d;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/el/d;->l:J

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/io/File;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lmyobfuscated/el/d;->i:Ljava/util/LinkedHashSet;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lmyobfuscated/el/d;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v5, :cond_3

    iget-wide v4, p0, Lmyobfuscated/el/d;->j:J

    invoke-static {v3, v4, v5}, Lmyobfuscated/el/d;->c(Ljava/io/File;J)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_4
    :goto_0
    check-cast v1, Ljava/io/File;

    return-object v1
.end method

.method public final d()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/el/d;->a:Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    invoke-static {v0, v1}, Lmyobfuscated/b6/k;->J(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/el/d;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/el/d;->a:Ljava/io/File;

    iget-object v3, p0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    invoke-static {v0, v3}, Lmyobfuscated/b6/k;->o(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    sget-object v2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v3, Lmyobfuscated/el/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/el/a;-><init>(Lmyobfuscated/el/d;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    return v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    sget-object v2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v3, Lmyobfuscated/el/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/el/a;-><init>(Lmyobfuscated/el/d;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    return v1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/el/d;->a:Ljava/io/File;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/el/d;->a:Ljava/io/File;

    iget-object v4, p0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    invoke-static {v3, v4}, Lmyobfuscated/b6/k;->J(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    monitor-exit v0

    return v2

    :cond_3
    :try_start_1
    iget-object v3, p0, Lmyobfuscated/el/d;->a:Ljava/io/File;

    iget-object v4, p0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    invoke-static {v3, v4}, Lmyobfuscated/b6/k;->a0(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_4

    monitor-exit v0

    return v2

    :cond_4
    :try_start_2
    iget-object v2, p0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    sget-object v3, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v4, Lmyobfuscated/el/a;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/el/a;-><init>(Lmyobfuscated/el/d;I)V

    invoke-static {v2, v3, v4}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final e(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/el/d;->i:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/el/d;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
