.class public final LQ4/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/request/Request;
.implements Lcom/bumptech/glide/request/target/SizeReadyCallback;
.implements Lcom/bumptech/glide/request/ResourceCallback;


# static fields
.field public static final B:Z


# instance fields
.field public A:I

.field public final a:LU4/e;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/bumptech/glide/request/RequestListener;

.field public final d:Lcom/bumptech/glide/request/RequestCoordinator;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/bumptech/glide/e;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Class;

.field public final i:LQ4/a;

.field public final j:I

.field public final k:I

.field public final l:Lcom/bumptech/glide/Priority;

.field public final m:Lcom/bumptech/glide/request/target/Target;

.field public final n:Ljava/util/List;

.field public final o:Lcom/bumptech/glide/request/transition/TransitionFactory;

.field public final p:Ljava/util/concurrent/Executor;

.field public q:Lcom/bumptech/glide/load/engine/Resource;

.field public r:Lcom/google/common/reflect/M;

.field public volatile s:Lcom/bumptech/glide/load/engine/s;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:I

.field public x:I

.field public y:Z

.field public final z:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlideRequest"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LQ4/d;->B:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LQ4/a;IILcom/bumptech/glide/Priority;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/request/RequestListener;Ljava/util/ArrayList;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/bumptech/glide/load/engine/s;Lai/blurrr/video/vip/dialog/a;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LQ4/d;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    :cond_0
    new-instance v0, LU4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LQ4/d;->a:LU4/e;

    iput-object p3, p0, LQ4/d;->b:Ljava/lang/Object;

    iput-object p1, p0, LQ4/d;->e:Landroid/content/Context;

    iput-object p2, p0, LQ4/d;->f:Lcom/bumptech/glide/e;

    iput-object p4, p0, LQ4/d;->g:Ljava/lang/Object;

    iput-object p5, p0, LQ4/d;->h:Ljava/lang/Class;

    iput-object p6, p0, LQ4/d;->i:LQ4/a;

    iput p7, p0, LQ4/d;->j:I

    iput p8, p0, LQ4/d;->k:I

    iput-object p9, p0, LQ4/d;->l:Lcom/bumptech/glide/Priority;

    iput-object p10, p0, LQ4/d;->m:Lcom/bumptech/glide/request/target/Target;

    iput-object p11, p0, LQ4/d;->c:Lcom/bumptech/glide/request/RequestListener;

    iput-object p12, p0, LQ4/d;->n:Ljava/util/List;

    iput-object p13, p0, LQ4/d;->d:Lcom/bumptech/glide/request/RequestCoordinator;

    iput-object p14, p0, LQ4/d;->s:Lcom/bumptech/glide/load/engine/s;

    move-object/from16 p1, p15

    iput-object p1, p0, LQ4/d;->o:Lcom/bumptech/glide/request/transition/TransitionFactory;

    move-object/from16 p1, p16

    iput-object p1, p0, LQ4/d;->p:Ljava/util/concurrent/Executor;

    const/4 p1, 0x1

    iput p1, p0, LQ4/d;->A:I

    iget-object p1, p0, LQ4/d;->z:Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    iget-object p1, p2, Lcom/bumptech/glide/e;->h:LZ5/a;

    iget-object p1, p1, LZ5/a;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-class p2, Lcom/bumptech/glide/d;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Glide request origin trace"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LQ4/d;->z:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, LQ4/d;->A:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, LQ4/d;->a:LU4/e;

    invoke-virtual {v3}, LU4/e;->a()V

    iget-object v3, v0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v20, LQ4/d;->B:Z

    if-eqz v20, :cond_0

    sget v4, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto :goto_1

    :goto_0
    move-object v1, v3

    goto/16 :goto_5

    :cond_0
    :goto_1
    iget v4, v0, LQ4/d;->A:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    iput v4, v0, LQ4/d;->A:I

    iget-object v5, v0, LQ4/d;->i:LQ4/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x80000000

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v1, v5, :cond_2

    goto :goto_2

    :cond_2
    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_2
    iput v1, v0, LQ4/d;->w:I

    if-ne v2, v5, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    int-to-float v1, v2

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_3
    iput v1, v0, LQ4/d;->x:I

    if-eqz v20, :cond_4

    sget v1, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_4
    iget-object v2, v0, LQ4/d;->s:Lcom/bumptech/glide/load/engine/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    :try_start_1
    iget-object v3, v0, LQ4/d;->f:Lcom/bumptech/glide/e;

    move v5, v4

    iget-object v4, v0, LQ4/d;->g:Ljava/lang/Object;

    iget-object v6, v0, LQ4/d;->i:LQ4/a;

    move v7, v5

    iget-object v5, v6, LQ4/a;->C:Lcom/bumptech/glide/load/Key;

    iget v8, v0, LQ4/d;->w:I

    move v9, v7

    iget v7, v0, LQ4/d;->x:I

    move v10, v8

    iget-object v8, v6, LQ4/a;->H:Ljava/lang/Class;

    move v11, v9

    iget-object v9, v0, LQ4/d;->h:Ljava/lang/Class;

    move v12, v10

    iget-object v10, v0, LQ4/d;->l:Lcom/bumptech/glide/Priority;

    move v13, v11

    iget-object v11, v6, LQ4/a;->t:Lcom/bumptech/glide/load/engine/m;

    move v14, v12

    iget-object v12, v6, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    move v15, v13

    iget-boolean v13, v6, LQ4/a;->D:Z

    move/from16 v16, v14

    iget-boolean v14, v6, LQ4/a;->L:Z

    move/from16 v17, v15

    iget-object v15, v6, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    move-object/from16 v18, v2

    iget-boolean v2, v6, LQ4/a;->z:Z

    iget-boolean v6, v6, LQ4/a;->M:Z

    move/from16 v19, v2

    iget-object v2, v0, LQ4/d;->p:Ljava/util/concurrent/Executor;

    move-object/from16 v21, v18

    move-object/from16 v18, v0

    move/from16 v0, v17

    move/from16 v17, v6

    move/from16 v6, v16

    move/from16 v16, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v21

    invoke-virtual/range {v2 .. v19}, Lcom/bumptech/glide/load/engine/s;->d(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/Key;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/util/CachedHashCodeArrayMap;ZZLcom/bumptech/glide/load/e;ZZLQ4/d;Ljava/util/concurrent/Executor;)Lcom/google/common/reflect/M;

    move-result-object v2

    move-object/from16 v3, v18

    iput-object v2, v3, LQ4/d;->r:Lcom/google/common/reflect/M;

    iget v2, v3, LQ4/d;->A:I

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, LQ4/d;->r:Lcom/google/common/reflect/M;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    if-eqz v20, :cond_6

    sget v0, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_6
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, LQ4/d;->A:I

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LQ4/d;->y:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LQ4/d;->a:LU4/e;

    invoke-virtual {v1}, LU4/e;->a()V

    iget v1, p0, LQ4/d;->A:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LQ4/d;->d()V

    iget-object v1, p0, LQ4/d;->q:Lcom/bumptech/glide/load/engine/Resource;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, LQ4/d;->q:Lcom/bumptech/glide/load/engine/Resource;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v3, p0, LQ4/d;->d:Lcom/bumptech/glide/request/RequestCoordinator;

    if-eqz v3, :cond_2

    invoke-interface {v3, p0}, Lcom/bumptech/glide/request/RequestCoordinator;->i(Lcom/bumptech/glide/request/Request;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, p0, LQ4/d;->m:Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {p0}, LQ4/d;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/bumptech/glide/request/target/Target;->g(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput v2, p0, LQ4/d;->A:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    iget-object p0, p0, LQ4/d;->s:Lcom/bumptech/glide/load/engine/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bumptech/glide/load/engine/s;->f(Lcom/bumptech/glide/load/engine/Resource;)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, LQ4/d;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LQ4/d;->a:LU4/e;

    invoke-virtual {v0}, LU4/e;->a()V

    iget-object v0, p0, LQ4/d;->m:Lcom/bumptech/glide/request/target/Target;

    invoke-interface {v0, p0}, Lcom/bumptech/glide/request/target/Target;->c(LQ4/d;)V

    iget-object v0, p0, LQ4/d;->r:Lcom/google/common/reflect/M;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/engine/s;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast v2, Lcom/bumptech/glide/load/engine/w;

    iget-object v0, v0, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    check-cast v0, LQ4/d;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/load/engine/w;->g(LQ4/d;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, LQ4/d;->r:Lcom/google/common/reflect/M;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LQ4/d;->a:LU4/e;

    invoke-virtual {v0}, LU4/e;->a()V

    iget-object p0, p0, LQ4/d;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Lcom/bumptech/glide/request/Request;)Z
    .locals 14

    instance-of v0, p1, LQ4/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, LQ4/d;->j:I

    iget v3, p0, LQ4/d;->k:I

    iget-object v4, p0, LQ4/d;->g:Ljava/lang/Object;

    iget-object v5, p0, LQ4/d;->h:Ljava/lang/Class;

    iget-object v6, p0, LQ4/d;->i:LQ4/a;

    iget-object v7, p0, LQ4/d;->l:Lcom/bumptech/glide/Priority;

    iget-object p0, p0, LQ4/d;->n:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    move p0, v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, LQ4/d;

    iget-object v8, p1, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget v0, p1, LQ4/d;->j:I

    iget v9, p1, LQ4/d;->k:I

    iget-object v10, p1, LQ4/d;->g:Ljava/lang/Object;

    iget-object v11, p1, LQ4/d;->h:Ljava/lang/Class;

    iget-object v12, p1, LQ4/d;->i:LQ4/a;

    iget-object v13, p1, LQ4/d;->l:Lcom/bumptech/glide/Priority;

    iget-object p1, p1, LQ4/d;->n:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_2
    move p1, v1

    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_8

    if-ne v3, v9, :cond_8

    sget-object v0, LT4/m;->a:[C

    const/4 v0, 0x1

    if-nez v4, :cond_4

    if-nez v10, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_2

    :cond_4
    instance-of v2, v4, Lcom/bumptech/glide/load/model/Model;

    if-eqz v2, :cond_5

    check-cast v4, Lcom/bumptech/glide/load/model/Model;

    invoke-interface {v4}, Lcom/bumptech/glide/load/model/Model;->a()Z

    move-result v2

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez v6, :cond_7

    if-nez v12, :cond_6

    move v2, v0

    goto :goto_3

    :cond_6
    move v2, v1

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v12}, LQ4/a;->g(LQ4/a;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_8

    if-ne v7, v13, :cond_8

    if-ne p0, p1, :cond_8

    return v0

    :cond_8
    :goto_4
    return v1

    :goto_5
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LQ4/d;->y:Z

    if-nez v1, :cond_e

    iget-object v1, p0, LQ4/d;->a:LU4/e;

    invoke-virtual {v1}, LU4/e;->a()V

    sget v1, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, p0, LQ4/d;->g:Ljava/lang/Object;

    const/4 v2, 0x3

    if-nez v1, :cond_3

    iget v1, p0, LQ4/d;->j:I

    iget v3, p0, LQ4/d;->k:I

    invoke-static {v1, v3}, LT4/m;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, LQ4/d;->j:I

    iput v1, p0, LQ4/d;->w:I

    iget v1, p0, LQ4/d;->k:I

    iput v1, p0, LQ4/d;->x:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v1, p0, LQ4/d;->v:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v1, p0, LQ4/d;->i:LQ4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, LQ4/d;->v:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v1, p0, LQ4/d;->v:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    const/4 v2, 0x5

    :cond_2
    new-instance v1, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v3, "Received null model"

    invoke-direct {v1, v3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LQ4/d;->i(Lcom/bumptech/glide/load/engine/GlideException;I)V

    monitor-exit v0

    return-void

    :cond_3
    iget v1, p0, LQ4/d;->A:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ne v1, v4, :cond_4

    iget-object v1, p0, LQ4/d;->q:Lcom/bumptech/glide/load/engine/Resource;

    sget-object v2, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {p0, v1, v2, v5}, LQ4/d;->j(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/DataSource;Z)V

    monitor-exit v0

    return-void

    :cond_4
    iget-object v1, p0, LQ4/d;->n:Ljava/util/List;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestListener;

    goto :goto_1

    :cond_6
    :goto_2
    iput v2, p0, LQ4/d;->A:I

    iget v1, p0, LQ4/d;->j:I

    iget v4, p0, LQ4/d;->k:I

    invoke-static {v1, v4}, LT4/m;->i(II)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, LQ4/d;->j:I

    iget v4, p0, LQ4/d;->k:I

    invoke-virtual {p0, v1, v4}, LQ4/d;->b(II)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, LQ4/d;->m:Lcom/bumptech/glide/request/target/Target;

    invoke-interface {v1, p0}, Lcom/bumptech/glide/request/target/Target;->k(LQ4/d;)V

    :goto_3
    iget v1, p0, LQ4/d;->A:I

    if-eq v1, v3, :cond_8

    if-ne v1, v2, :cond_b

    :cond_8
    iget-object v1, p0, LQ4/d;->d:Lcom/bumptech/glide/request/RequestCoordinator;

    if-eqz v1, :cond_9

    invoke-interface {v1, p0}, Lcom/bumptech/glide/request/RequestCoordinator;->b(Lcom/bumptech/glide/request/Request;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    if-eqz v5, :cond_b

    iget-object v1, p0, LQ4/d;->m:Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {p0}, LQ4/d;->h()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/bumptech/glide/request/target/Target;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    sget-boolean p0, LQ4/d;->B:Z

    if-eqz p0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_c
    monitor-exit v0

    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot restart a running request"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LQ4/d;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, LQ4/d;->i:LQ4/a;

    iget-object v1, v0, LQ4/a;->x:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LQ4/d;->u:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget v1, v0, LQ4/a;->y:I

    if-lez v1, :cond_1

    iget-object v0, v0, LQ4/a;->J:Landroid/content/res/Resources$Theme;

    iget-object v2, p0, LQ4/d;->e:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    invoke-static {v2, v2, v1, v0}, La/a;->k(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LQ4/d;->u:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object p0, p0, LQ4/d;->u:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final i(Lcom/bumptech/glide/load/engine/GlideException;I)V
    .locals 7

    iget-object v0, p0, LQ4/d;->a:LU4/e;

    invoke-virtual {v0}, LU4/e;->a()V

    iget-object v0, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ4/d;->z:Ljava/lang/RuntimeException;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/load/engine/GlideException;->setOrigin(Ljava/lang/Exception;)V

    iget-object v1, p0, LQ4/d;->f:Lcom/bumptech/glide/e;

    iget v1, v1, Lcom/bumptech/glide/e;->i:I

    if-gt v1, p2, :cond_0

    iget-object p2, p0, LQ4/d;->g:Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x4

    if-gt v1, p2, :cond_0

    const-string p2, "Glide"

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;->logRootCauses(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, LQ4/d;->r:Lcom/google/common/reflect/M;

    const/4 v1, 0x5

    iput v1, p0, LQ4/d;->A:I

    iget-object v1, p0, LQ4/d;->d:Lcom/bumptech/glide/request/RequestCoordinator;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lcom/bumptech/glide/request/RequestCoordinator;->e(Lcom/bumptech/glide/request/Request;)V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LQ4/d;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, LQ4/d;->n:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestListener;

    iget-object v5, p0, LQ4/d;->m:Lcom/bumptech/glide/request/target/Target;

    iget-object v6, p0, LQ4/d;->d:Lcom/bumptech/glide/request/RequestCoordinator;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/bumptech/glide/request/RequestCoordinator;->getRoot()Lcom/bumptech/glide/request/RequestCoordinator;

    move-result-object v6

    invoke-interface {v6}, Lcom/bumptech/glide/request/RequestCoordinator;->a()Z

    move-result v6

    :cond_2
    invoke-interface {v4, p1, v5}, Lcom/bumptech/glide/request/RequestListener;->b(Lcom/bumptech/glide/load/engine/GlideException;Lcom/bumptech/glide/request/target/Target;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_5

    :cond_3
    iget-object v3, p0, LQ4/d;->c:Lcom/bumptech/glide/request/RequestListener;

    if-eqz v3, :cond_5

    iget-object v4, p0, LQ4/d;->m:Lcom/bumptech/glide/request/target/Target;

    iget-object v5, p0, LQ4/d;->d:Lcom/bumptech/glide/request/RequestCoordinator;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/bumptech/glide/request/RequestCoordinator;->getRoot()Lcom/bumptech/glide/request/RequestCoordinator;

    move-result-object v5

    invoke-interface {v5}, Lcom/bumptech/glide/request/RequestCoordinator;->a()Z

    move-result v5

    :cond_4
    invoke-interface {v3, p1, v4}, Lcom/bumptech/glide/request/RequestListener;->b(Lcom/bumptech/glide/load/engine/GlideException;Lcom/bumptech/glide/request/target/Target;)V

    :cond_5
    iget-object p1, p0, LQ4/d;->d:Lcom/bumptech/glide/request/RequestCoordinator;

    if-eqz p1, :cond_7

    invoke-interface {p1, p0}, Lcom/bumptech/glide/request/RequestCoordinator;->b(Lcom/bumptech/glide/request/Request;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :cond_7
    :goto_2
    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, p0, LQ4/d;->g:Ljava/lang/Object;

    if-nez p1, :cond_a

    iget-object p1, p0, LQ4/d;->v:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_9

    iget-object p1, p0, LQ4/d;->i:LQ4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LQ4/d;->v:Landroid/graphics/drawable/Drawable;

    :cond_9
    iget-object p2, p0, LQ4/d;->v:Landroid/graphics/drawable/Drawable;

    :cond_a
    if-nez p2, :cond_d

    iget-object p1, p0, LQ4/d;->t:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_c

    iget-object p1, p0, LQ4/d;->i:LQ4/a;

    iget-object p2, p1, LQ4/a;->v:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LQ4/d;->t:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_c

    iget p2, p1, LQ4/a;->w:I

    if-lez p2, :cond_c

    iget-object v1, p0, LQ4/d;->e:Landroid/content/Context;

    iget-object p1, p1, LQ4/a;->J:Landroid/content/res/Resources$Theme;

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    :goto_3
    invoke-static {v1, v1, p2, p1}, La/a;->k(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LQ4/d;->t:Landroid/graphics/drawable/Drawable;

    :cond_c
    iget-object p2, p0, LQ4/d;->t:Landroid/graphics/drawable/Drawable;

    :cond_d
    if-nez p2, :cond_e

    invoke-virtual {p0}, LQ4/d;->h()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_e
    iget-object p1, p0, LQ4/d;->m:Lcom/bumptech/glide/request/target/Target;

    invoke-interface {p1, p2}, Lcom/bumptech/glide/request/target/Target;->j(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    iput-boolean v2, p0, LQ4/d;->y:Z

    monitor-exit v0

    return-void

    :goto_5
    iput-boolean v2, p0, LQ4/d;->y:Z

    throw p1

    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final isComplete()Z
    .locals 2

    iget-object v0, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, LQ4/d;->A:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isRunning()Z
    .locals 2

    iget-object v0, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, LQ4/d;->A:I

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/DataSource;Z)V
    .locals 6

    const-string p3, "Expected to receive an object of "

    const-string v0, "Expected to receive a Resource<R> with an object of "

    iget-object v1, p0, LQ4/d;->a:LU4/e;

    invoke-virtual {v1}, LU4/e;->a()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v1, p0, LQ4/d;->r:Lcom/google/common/reflect/M;

    const/4 v3, 0x5

    if-nez p1, :cond_0

    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, LQ4/d;->h:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " inside, but instead got null."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, LQ4/d;->i(Lcom/bumptech/glide/load/engine/GlideException;I)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LQ4/d;->h:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object p3, p0, LQ4/d;->d:Lcom/bumptech/glide/request/RequestCoordinator;

    if-eqz p3, :cond_3

    invoke-interface {p3, p0}, Lcom/bumptech/glide/request/RequestCoordinator;->d(Lcom/bumptech/glide/request/Request;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    iput-object v1, p0, LQ4/d;->q:Lcom/bumptech/glide/load/engine/Resource;

    const/4 p2, 0x4

    iput p2, p0, LQ4/d;->A:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object p0, p0, LQ4/d;->s:Lcom/bumptech/glide/load/engine/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bumptech/glide/load/engine/s;->f(Lcom/bumptech/glide/load/engine/Resource;)V

    return-void

    :catchall_1
    move-exception p2

    move-object v1, p1

    move-object p1, p2

    goto :goto_5

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0, p1, v0, p2}, LQ4/d;->k(Lcom/bumptech/glide/load/engine/Resource;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_4
    :goto_2
    :try_start_4
    iput-object v1, p0, LQ4/d;->q:Lcom/bumptech/glide/load/engine/Resource;

    new-instance p2, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, LQ4/d;->h:Ljava/lang/Class;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " but instead got "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    goto :goto_3

    :cond_5
    const-string p3, ""

    :goto_3
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "} inside Resource{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "}."

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    const-string p3, ""

    goto :goto_4

    :cond_6
    const-string p3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_4
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v3}, LQ4/d;->i(Lcom/bumptech/glide/load/engine/GlideException;I)V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_7

    iget-object p0, p0, LQ4/d;->s:Lcom/bumptech/glide/load/engine/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bumptech/glide/load/engine/s;->f(Lcom/bumptech/glide/load/engine/Resource;)V

    :cond_7
    throw p1
.end method

.method public final k(Lcom/bumptech/glide/load/engine/Resource;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)V
    .locals 3

    iget-object v0, p0, LQ4/d;->d:Lcom/bumptech/glide/request/RequestCoordinator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bumptech/glide/request/RequestCoordinator;->getRoot()Lcom/bumptech/glide/request/RequestCoordinator;

    move-result-object v1

    invoke-interface {v1}, Lcom/bumptech/glide/request/RequestCoordinator;->a()Z

    move-result v1

    :cond_0
    const/4 v1, 0x4

    iput v1, p0, LQ4/d;->A:I

    iput-object p1, p0, LQ4/d;->q:Lcom/bumptech/glide/load/engine/Resource;

    iget-object p1, p0, LQ4/d;->f:Lcom/bumptech/glide/e;

    iget p1, p1, Lcom/bumptech/glide/e;->i:I

    const/4 v1, 0x3

    iget-object v2, p0, LQ4/d;->g:Ljava/lang/Object;

    if-gt p1, v1, :cond_1

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget p1, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bumptech/glide/request/RequestCoordinator;->h(Lcom/bumptech/glide/request/Request;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, LQ4/d;->y:Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, LQ4/d;->n:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestListener;

    invoke-interface {v1, p2, v2, p3}, Lcom/bumptech/glide/request/RequestListener;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_3
    iget-object v0, p0, LQ4/d;->c:Lcom/bumptech/glide/request/RequestListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2, v2, p3}, Lcom/bumptech/glide/request/RequestListener;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)V

    :cond_4
    iget-object p3, p0, LQ4/d;->o:Lcom/bumptech/glide/request/transition/TransitionFactory;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/bumptech/glide/request/transition/a;->a:Lcom/bumptech/glide/request/transition/a;

    iget-object v0, p0, LQ4/d;->m:Lcom/bumptech/glide/request/target/Target;

    invoke-interface {v0, p2, p3}, Lcom/bumptech/glide/request/target/Target;->h(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p1, p0, LQ4/d;->y:Z

    return-void

    :goto_1
    iput-boolean p1, p0, LQ4/d;->y:Z

    throw p2
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LQ4/d;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LQ4/d;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LQ4/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ4/d;->g:Ljava/lang/Object;

    iget-object v2, p0, LQ4/d;->h:Ljava/lang/Class;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "[model="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", transcodeClass="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
