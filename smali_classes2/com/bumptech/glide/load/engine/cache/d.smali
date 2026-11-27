.class public final Lcom/bumptech/glide/load/engine/cache/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/engine/cache/DiskCache;


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/cache/i;

.field public final b:Ljava/io/File;

.field public final c:J

.field public final d:LW/h;

.field public e:LG4/d;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LW/h;->n:Ljava/lang/Object;

    new-instance v1, Lcom/bumptech/glide/load/engine/cache/g;

    invoke-direct {v1}, Lcom/bumptech/glide/load/engine/cache/g;-><init>()V

    iput-object v1, v0, LW/h;->t:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/cache/d;->d:LW/h;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/cache/d;->b:Ljava/io/File;

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lcom/bumptech/glide/load/engine/cache/d;->c:J

    new-instance p1, Lcom/bumptech/glide/load/engine/cache/i;

    invoke-direct {p1}, Lcom/bumptech/glide/load/engine/cache/i;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/cache/d;->a:Lcom/bumptech/glide/load/engine/cache/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/e;)V
    .locals 6

    const-string v0, "Had two simultaneous puts for: "

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/cache/d;->a:Lcom/bumptech/glide/load/engine/cache/i;

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/load/engine/cache/i;->a(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/cache/d;->d:LW/h;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LW/h;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/load/engine/cache/b;

    if-nez v3, :cond_1

    iget-object v3, v2, LW/h;->t:Ljava/lang/Object;

    check-cast v3, Lcom/bumptech/glide/load/engine/cache/g;

    iget-object v4, v3, Lcom/bumptech/glide/load/engine/cache/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, Lcom/bumptech/glide/load/engine/cache/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/load/engine/cache/b;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_0

    :try_start_2
    new-instance v3, Lcom/bumptech/glide/load/engine/cache/b;

    invoke-direct {v3}, Lcom/bumptech/glide/load/engine/cache/b;-><init>()V

    :cond_0
    iget-object v4, v2, LW/h;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    iget v4, v3, Lcom/bumptech/glide/load/engine/cache/b;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lcom/bumptech/glide/load/engine/cache/b;->b:I

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v3, Lcom/bumptech/glide/load/engine/cache/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    const-string v2, "DiskLruCacheWrapper"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/cache/d;->c()LG4/d;

    move-result-object p1

    invoke-virtual {p1, v1}, LG4/d;->f(Ljava/lang/String;)Ld3/a;

    move-result-object v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_4

    :catch_0
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/cache/d;->d:LW/h;

    invoke-virtual {p0, v1}, LW/h;->C(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_7
    invoke-virtual {p1, v1}, LG4/d;->d(Ljava/lang/String;)LA4/l;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz p1, :cond_7

    :try_start_8
    invoke-virtual {p1}, LA4/l;->h()Ljava/io/File;

    move-result-object v0

    iget-object v2, p2, Lcom/bumptech/glide/load/engine/e;->a:Lcom/bumptech/glide/load/Encoder;

    iget-object v3, p2, Lcom/bumptech/glide/load/engine/e;->b:Ljava/lang/Object;

    iget-object p2, p2, Lcom/bumptech/glide/load/engine/e;->c:Lcom/bumptech/glide/load/e;

    invoke-interface {v2, v3, v0, p2}, Lcom/bumptech/glide/load/Encoder;->p(Ljava/lang/Object;Ljava/io/File;Lcom/bumptech/glide/load/e;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, LA4/l;->w:Ljava/lang/Object;

    check-cast p2, LG4/d;

    invoke-static {p2, p1, v5}, LG4/d;->a(LG4/d;LA4/l;Z)V

    iput-boolean v5, p1, LA4/l;->t:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_5
    :try_start_9
    iget-boolean p2, p1, LA4/l;->t:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez p2, :cond_3

    :try_start_a
    invoke-virtual {p1}, LA4/l;->b()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_2

    :catchall_3
    move-exception p2

    :try_start_b
    iget-boolean v0, p1, LA4/l;->t:Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v0, :cond_6

    :try_start_c
    invoke-virtual {p1}, LA4/l;->b()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_1
    :cond_6
    :try_start_d
    throw p2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_2
    :try_start_e
    const-string p1, "DiskLruCacheWrapper"

    const/4 p2, 0x5

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/cache/d;->d:LW/h;

    invoke-virtual {p0, v1}, LW/h;->C(Ljava/lang/String;)V

    throw p1

    :goto_4
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw p0
.end method

.method public final b(Lcom/bumptech/glide/load/Key;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/cache/d;->a:Lcom/bumptech/glide/load/engine/cache/i;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/cache/i;->a(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "DiskLruCacheWrapper"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/cache/d;->c()LG4/d;

    move-result-object p0

    invoke-virtual {p0, v0}, LG4/d;->f(Ljava/lang/String;)Ld3/a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, [Ljava/io/File;

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    return-object p1

    :catch_0
    const/4 p0, 0x5

    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-object p1
.end method

.method public final declared-synchronized c()LG4/d;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/cache/d;->e:LG4/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/cache/d;->b:Ljava/io/File;

    iget-wide v1, p0, Lcom/bumptech/glide/load/engine/cache/d;->c:J

    invoke-static {v0, v1, v2}, LG4/d;->j(Ljava/io/File;J)LG4/d;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/cache/d;->e:LG4/d;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/cache/d;->e:LG4/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
