.class public final Lcom/bumptech/glide/load/engine/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/engine/EngineJobListener;
.implements Lcom/bumptech/glide/load/engine/cache/MemoryCache$ResourceRemovedListener;
.implements Lcom/bumptech/glide/load/engine/EngineResource$ResourceListener;


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lcom/bumptech/glide/f;

.field public final b:Lai/blurrr/video/vip/dialog/a;

.field public final c:Lcom/bumptech/glide/load/engine/cache/MemoryCache;

.field public final d:Lcom/bumptech/glide/load/engine/q;

.field public final e:LN9/n;

.field public final f:Lcom/bumptech/glide/load/engine/o;

.field public final g:LA0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/load/engine/s;->h:Z

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/cache/MemoryCache;Lcom/bumptech/glide/load/engine/cache/DiskCache$Factory;LI4/c;LI4/c;LI4/c;LI4/c;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/s;->c:Lcom/bumptech/glide/load/engine/cache/MemoryCache;

    new-instance v0, Lcom/bumptech/glide/load/engine/r;

    invoke-direct {v0, p2}, Lcom/bumptech/glide/load/engine/r;-><init>(Lcom/bumptech/glide/load/engine/cache/DiskCache$Factory;)V

    new-instance p2, LA0/n;

    const/16 v1, 0x12

    invoke-direct {p2, v1}, LA0/n;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/s;->g:LA0/n;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, LA0/n;->t:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lai/blurrr/video/vip/dialog/a;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/s;->b:Lai/blurrr/video/vip/dialog/a;

    new-instance p2, Lcom/bumptech/glide/f;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lcom/bumptech/glide/f;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/s;->a:Lcom/bumptech/glide/f;

    new-instance v2, Lcom/bumptech/glide/load/engine/q;

    move-object v8, p0

    move-object v7, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, Lcom/bumptech/glide/load/engine/q;-><init>(LI4/c;LI4/c;LI4/c;LI4/c;Lcom/bumptech/glide/load/engine/s;Lcom/bumptech/glide/load/engine/s;)V

    iput-object v2, v7, Lcom/bumptech/glide/load/engine/s;->d:Lcom/bumptech/glide/load/engine/q;

    new-instance p0, Lcom/bumptech/glide/load/engine/o;

    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/o;-><init>(Lcom/bumptech/glide/load/engine/r;)V

    iput-object p0, v7, Lcom/bumptech/glide/load/engine/s;->f:Lcom/bumptech/glide/load/engine/o;

    new-instance p0, LN9/n;

    const/4 p2, 0x3

    invoke-direct {p0, p2}, LN9/n;-><init>(I)V

    iput-object p0, v7, Lcom/bumptech/glide/load/engine/s;->e:LN9/n;

    invoke-interface {p1, v7}, Lcom/bumptech/glide/load/engine/cache/MemoryCache;->c(Lcom/bumptech/glide/load/engine/s;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v7, p0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v7, p0

    :goto_1
    move-object p0, v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    throw p0

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_1

    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public static f(Lcom/bumptech/glide/load/engine/Resource;)V
    .locals 1

    instance-of v0, p0, Lcom/bumptech/glide/load/engine/y;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bumptech/glide/load/engine/y;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/y;->c()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/bumptech/glide/load/engine/w;Lcom/bumptech/glide/load/engine/x;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/s;->a:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/bumptech/glide/load/engine/w;Lcom/bumptech/glide/load/engine/x;Lcom/bumptech/glide/load/engine/y;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lcom/bumptech/glide/load/engine/y;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/s;->g:LA0/n;

    invoke-virtual {v0, p2, p3}, LA0/n;->f(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/y;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/load/engine/s;->a:Lcom/bumptech/glide/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/y;)V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/s;->g:LA0/n;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LA0/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/engine/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/bumptech/glide/load/engine/a;->c:Lcom/bumptech/glide/load/engine/Resource;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lcom/bumptech/glide/load/engine/y;->n:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/s;->c:Lcom/bumptech/glide/load/engine/cache/MemoryCache;

    invoke-interface {p0, p1, p2}, Lcom/bumptech/glide/load/engine/cache/MemoryCache;->d(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/y;)Lcom/bumptech/glide/load/engine/Resource;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/s;->e:LN9/n;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LN9/n;->c(Lcom/bumptech/glide/load/engine/Resource;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/Key;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/util/CachedHashCodeArrayMap;ZZLcom/bumptech/glide/load/e;ZZLQ4/d;Ljava/util/concurrent/Executor;)Lcom/google/common/reflect/M;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, Lcom/bumptech/glide/load/engine/s;->h:Z

    if-eqz v0, :cond_0

    sget v0, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lcom/bumptech/glide/load/engine/s;->b:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bumptech/glide/load/engine/x;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lcom/bumptech/glide/load/engine/x;-><init>(Ljava/lang/Object;Lcom/bumptech/glide/load/Key;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/e;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/bumptech/glide/load/engine/s;->e(Lcom/bumptech/glide/load/engine/x;ZJ)Lcom/bumptech/glide/load/engine/y;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, Lcom/bumptech/glide/load/engine/s;->g(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/Key;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/engine/m;Ljava/util/Map;ZZLcom/bumptech/glide/load/e;ZZLQ4/d;Ljava/util/concurrent/Executor;Lcom/bumptech/glide/load/engine/x;J)Lcom/google/common/reflect/M;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    const/4 v2, 0x0

    move-object/from16 v3, p16

    invoke-virtual {v3, v0, v1, v2}, LQ4/d;->j(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/DataSource;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Lcom/bumptech/glide/load/engine/x;ZJ)Lcom/bumptech/glide/load/engine/y;
    .locals 6

    const/4 p3, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/s;->g:LA0/n;

    monitor-enter p2

    :try_start_0
    iget-object p4, p2, LA0/n;->v:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bumptech/glide/load/engine/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_1

    monitor-exit p2

    move-object v0, p3

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/engine/y;

    if-nez v0, :cond_2

    invoke-virtual {p2, p4}, LA0/n;->h(Lcom/bumptech/glide/load/engine/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/y;->b()V

    :cond_3
    if-eqz v0, :cond_5

    sget-boolean p0, Lcom/bumptech/glide/load/engine/s;->h:Z

    if-eqz p0, :cond_4

    sget p0, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    return-object v0

    :cond_5
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/s;->c:Lcom/bumptech/glide/load/engine/cache/MemoryCache;

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/engine/cache/MemoryCache;->e(Lcom/bumptech/glide/load/engine/x;)Lcom/bumptech/glide/load/engine/Resource;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v5, p0

    move-object v4, p1

    move-object v1, p3

    goto :goto_2

    :cond_6
    instance-of p2, v1, Lcom/bumptech/glide/load/engine/y;

    if-eqz p2, :cond_7

    check-cast v1, Lcom/bumptech/glide/load/engine/y;

    move-object v5, p0

    move-object v4, p1

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/bumptech/glide/load/engine/y;

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/y;-><init>(Lcom/bumptech/glide/load/engine/Resource;ZZLcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/EngineResource$ResourceListener;)V

    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/y;->b()V

    iget-object p0, v5, Lcom/bumptech/glide/load/engine/s;->g:LA0/n;

    invoke-virtual {p0, v4, v1}, LA0/n;->f(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/y;)V

    :cond_8
    if-eqz v1, :cond_a

    sget-boolean p0, Lcom/bumptech/glide/load/engine/s;->h:Z

    if-eqz p0, :cond_9

    sget p0, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    return-object v1

    :cond_a
    :goto_3
    return-object p3

    :goto_4
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final g(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/Key;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/engine/m;Ljava/util/Map;ZZLcom/bumptech/glide/load/e;ZZLQ4/d;Ljava/util/concurrent/Executor;Lcom/bumptech/glide/load/engine/x;J)Lcom/google/common/reflect/M;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    iget-object v12, v0, Lcom/bumptech/glide/load/engine/s;->a:Lcom/bumptech/glide/f;

    iget-object v12, v12, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bumptech/glide/load/engine/w;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v9, v10}, Lcom/bumptech/glide/load/engine/w;->a(LQ4/d;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, Lcom/bumptech/glide/load/engine/s;->h:Z

    if-eqz v1, :cond_0

    sget v1, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    new-instance v1, Lcom/google/common/reflect/M;

    invoke-direct {v1, v0, v9, v12}, Lcom/google/common/reflect/M;-><init>(Lcom/bumptech/glide/load/engine/s;LQ4/d;Lcom/bumptech/glide/load/engine/w;)V

    return-object v1

    :cond_1
    iget-object v12, v0, Lcom/bumptech/glide/load/engine/s;->d:Lcom/bumptech/glide/load/engine/q;

    iget-object v12, v12, Lcom/bumptech/glide/load/engine/q;->g:LU4/c;

    invoke-virtual {v12}, LU4/c;->acquire()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bumptech/glide/load/engine/w;

    monitor-enter v12

    :try_start_0
    iput-object v11, v12, Lcom/bumptech/glide/load/engine/w;->C:Lcom/bumptech/glide/load/engine/x;

    move/from16 v13, p14

    iput-boolean v13, v12, Lcom/bumptech/glide/load/engine/w;->D:Z

    move/from16 v13, p15

    iput-boolean v13, v12, Lcom/bumptech/glide/load/engine/w;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v12

    iget-object v13, v0, Lcom/bumptech/glide/load/engine/s;->f:Lcom/bumptech/glide/load/engine/o;

    iget-object v14, v13, Lcom/bumptech/glide/load/engine/o;->b:LU4/c;

    invoke-virtual {v14}, LU4/c;->acquire()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/load/engine/k;

    iget v15, v13, Lcom/bumptech/glide/load/engine/o;->c:I

    add-int/lit8 v9, v15, 0x1

    iput v9, v13, Lcom/bumptech/glide/load/engine/o;->c:I

    iget-object v9, v14, Lcom/bumptech/glide/load/engine/k;->n:Lcom/bumptech/glide/load/engine/f;

    iget-object v13, v14, Lcom/bumptech/glide/load/engine/k;->v:Lcom/bumptech/glide/load/engine/DecodeJob$DiskCacheProvider;

    iput-object v1, v9, Lcom/bumptech/glide/load/engine/f;->c:Lcom/bumptech/glide/e;

    iput-object v2, v9, Lcom/bumptech/glide/load/engine/f;->d:Ljava/lang/Object;

    iput-object v3, v9, Lcom/bumptech/glide/load/engine/f;->n:Lcom/bumptech/glide/load/Key;

    iput v4, v9, Lcom/bumptech/glide/load/engine/f;->e:I

    iput v5, v9, Lcom/bumptech/glide/load/engine/f;->f:I

    iput-object v7, v9, Lcom/bumptech/glide/load/engine/f;->p:Lcom/bumptech/glide/load/engine/m;

    move-object/from16 v10, p6

    iput-object v10, v9, Lcom/bumptech/glide/load/engine/f;->g:Ljava/lang/Class;

    iput-object v13, v9, Lcom/bumptech/glide/load/engine/f;->h:Lcom/bumptech/glide/load/engine/DecodeJob$DiskCacheProvider;

    move-object/from16 v10, p7

    iput-object v10, v9, Lcom/bumptech/glide/load/engine/f;->k:Ljava/lang/Class;

    iput-object v6, v9, Lcom/bumptech/glide/load/engine/f;->o:Lcom/bumptech/glide/Priority;

    iput-object v8, v9, Lcom/bumptech/glide/load/engine/f;->i:Lcom/bumptech/glide/load/e;

    move-object/from16 v10, p10

    iput-object v10, v9, Lcom/bumptech/glide/load/engine/f;->j:Ljava/util/Map;

    move/from16 v10, p11

    iput-boolean v10, v9, Lcom/bumptech/glide/load/engine/f;->q:Z

    move/from16 v10, p12

    iput-boolean v10, v9, Lcom/bumptech/glide/load/engine/f;->r:Z

    iput-object v1, v14, Lcom/bumptech/glide/load/engine/k;->z:Lcom/bumptech/glide/e;

    iput-object v3, v14, Lcom/bumptech/glide/load/engine/k;->A:Lcom/bumptech/glide/load/Key;

    iput-object v6, v14, Lcom/bumptech/glide/load/engine/k;->B:Lcom/bumptech/glide/Priority;

    iput-object v11, v14, Lcom/bumptech/glide/load/engine/k;->C:Lcom/bumptech/glide/load/engine/x;

    iput v4, v14, Lcom/bumptech/glide/load/engine/k;->D:I

    iput v5, v14, Lcom/bumptech/glide/load/engine/k;->E:I

    iput-object v7, v14, Lcom/bumptech/glide/load/engine/k;->F:Lcom/bumptech/glide/load/engine/m;

    iput-object v8, v14, Lcom/bumptech/glide/load/engine/k;->G:Lcom/bumptech/glide/load/e;

    iput-object v12, v14, Lcom/bumptech/glide/load/engine/k;->H:Lcom/bumptech/glide/load/engine/w;

    iput v15, v14, Lcom/bumptech/glide/load/engine/k;->I:I

    const/4 v1, 0x1

    iput v1, v14, Lcom/bumptech/glide/load/engine/k;->V:I

    iput-object v2, v14, Lcom/bumptech/glide/load/engine/k;->J:Ljava/lang/Object;

    iget-object v2, v0, Lcom/bumptech/glide/load/engine/s;->a:Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    invoke-virtual {v12, v9, v10}, Lcom/bumptech/glide/load/engine/w;->a(LQ4/d;Ljava/util/concurrent/Executor;)V

    monitor-enter v12

    :try_start_1
    iput-object v14, v12, Lcom/bumptech/glide/load/engine/w;->L:Lcom/bumptech/glide/load/engine/k;

    invoke-virtual {v14, v1}, Lcom/bumptech/glide/load/engine/k;->i(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v12, Lcom/bumptech/glide/load/engine/w;->E:Z

    if-eqz v1, :cond_3

    iget-object v1, v12, Lcom/bumptech/glide/load/engine/w;->A:LI4/c;

    goto :goto_1

    :cond_3
    iget-object v1, v12, Lcom/bumptech/glide/load/engine/w;->z:LI4/c;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v12, Lcom/bumptech/glide/load/engine/w;->y:LI4/c;

    :goto_1
    invoke-virtual {v1, v14}, LI4/c;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    sget-boolean v1, Lcom/bumptech/glide/load/engine/s;->h:Z

    if-eqz v1, :cond_5

    sget v1, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    new-instance v1, Lcom/google/common/reflect/M;

    invoke-direct {v1, v0, v9, v12}, Lcom/google/common/reflect/M;-><init>(Lcom/bumptech/glide/load/engine/s;LQ4/d;Lcom/bumptech/glide/load/engine/w;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
