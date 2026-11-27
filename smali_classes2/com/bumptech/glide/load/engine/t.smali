.class public final Lcom/bumptech/glide/load/engine/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final t:LQ4/d;

.field public final synthetic u:Lcom/bumptech/glide/load/engine/w;


# direct methods
.method public synthetic constructor <init>(Lcom/bumptech/glide/load/engine/w;LQ4/d;I)V
    .locals 0

    iput p3, p0, Lcom/bumptech/glide/load/engine/t;->n:I

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/t;->t:LQ4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/bumptech/glide/load/engine/t;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/t;->t:LQ4/d;

    invoke-virtual {v0}, LQ4/d;->e()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->t:LQ4/d;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/v;->n:Ljava/util/ArrayList;

    new-instance v4, Lcom/bumptech/glide/load/engine/u;

    sget-object v5, LT4/f;->b:LK7/a;

    invoke-direct {v4, v3, v5}, Lcom/bumptech/glide/load/engine/u;-><init>(LQ4/d;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/w;->K:Lcom/bumptech/glide/load/engine/y;

    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/y;->b()V

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->t:LQ4/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, Lcom/bumptech/glide/load/engine/w;->K:Lcom/bumptech/glide/load/engine/y;

    iget-object v5, v2, Lcom/bumptech/glide/load/engine/w;->G:Lcom/bumptech/glide/load/DataSource;

    iget-boolean v2, v2, Lcom/bumptech/glide/load/engine/w;->N:Z

    invoke-virtual {v3, v4, v5, v2}, LQ4/d;->j(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/DataSource;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->t:LQ4/d;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/load/engine/w;->g(LQ4/d;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v2, Lcom/bumptech/glide/load/engine/b;

    invoke-direct {v2, p0}, Lcom/bumptech/glide/load/engine/b;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/w;->c()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/t;->t:LQ4/d;

    invoke-virtual {v0}, LQ4/d;->e()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->t:LQ4/d;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/v;->n:Ljava/util/ArrayList;

    new-instance v4, Lcom/bumptech/glide/load/engine/u;

    sget-object v5, LT4/f;->b:LK7/a;

    invoke-direct {v4, v3, v5}, Lcom/bumptech/glide/load/engine/u;-><init>(LQ4/d;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->t:LQ4/d;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/w;->I:Lcom/bumptech/glide/load/engine/GlideException;

    const/4 v4, 0x5

    invoke-virtual {v3, v2, v4}, LQ4/d;->i(Lcom/bumptech/glide/load/engine/GlideException;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    :try_start_a
    new-instance v2, Lcom/bumptech/glide/load/engine/b;

    invoke-direct {v2, p0}, Lcom/bumptech/glide/load/engine/b;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_4
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_3
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/t;->u:Lcom/bumptech/glide/load/engine/w;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/w;->c()V

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    return-void

    :catchall_5
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
