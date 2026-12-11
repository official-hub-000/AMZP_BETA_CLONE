.class public final synthetic Lmyobfuscated/u2/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/n0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/u2/o;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/o;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/u2/o;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/u2/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u2/o;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/H;

    iget-wide v1, p0, Lmyobfuscated/u2/o;->b:J

    iget-object v3, v0, Lmyobfuscated/u2/H;->m:Lmyobfuscated/d3/c;

    iget-object v4, v0, Lmyobfuscated/u2/H;->l:Lmyobfuscated/Eh/g;

    iget-object v5, v0, Lmyobfuscated/u2/H;->o:Lmyobfuscated/u2/S;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    :goto_1
    invoke-virtual {v4}, Lmyobfuscated/Eh/g;->e()I

    move-result v5

    iget v7, v4, Lmyobfuscated/Eh/g;->b:I

    if-ge v5, v7, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/d3/c;->e()J

    move-result-wide v7

    cmp-long v5, v7, v1

    if-gtz v5, :cond_1

    iget-object v5, v4, Lmyobfuscated/Eh/g;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v6

    invoke-static {v7}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l2/q;

    iget-object v7, v4, Lmyobfuscated/Eh/g;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayDeque;

    invoke-virtual {v7, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lmyobfuscated/d3/c;->f()J

    iget-object v5, v0, Lmyobfuscated/u2/H;->n:Lmyobfuscated/d3/c;

    invoke-virtual {v5}, Lmyobfuscated/d3/c;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    iget-object v5, v0, Lmyobfuscated/u2/H;->u:Lmyobfuscated/u2/O;

    invoke-interface {v5}, Lmyobfuscated/u2/O;->q()V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/o;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/B;

    iget-wide v6, p0, Lmyobfuscated/u2/o;->b:J

    iget-object v1, v0, Lmyobfuscated/u2/B;->k:Lmyobfuscated/u2/H;

    iget-object v2, v0, Lmyobfuscated/u2/B;->c:Lmyobfuscated/l2/p;

    iget-object v0, v1, Lmyobfuscated/u2/H;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v3, v1, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    invoke-virtual {v3}, Lmyobfuscated/Nb/M;->l()V

    iget-object v3, v1, Lmyobfuscated/u2/H;->o:Lmyobfuscated/u2/S;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v3, v1, Lmyobfuscated/u2/H;->p:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u2/k0;

    move-object v4, v3

    iget-object v3, v4, Lmyobfuscated/u2/k0;->a:Lmyobfuscated/l2/q;

    iget-wide v4, v4, Lmyobfuscated/u2/k0;->b:J

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/u2/H;->i(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;JJ)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lmyobfuscated/u2/H;->t:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lmyobfuscated/u2/H;->w:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->O()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmyobfuscated/u2/H;->t:Z

    :cond_4
    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/u2/o;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/u2/t;

    iget-wide v2, p0, Lmyobfuscated/u2/o;->b:J

    monitor-enter v1

    :goto_3
    :try_start_0
    iget-object v0, v1, Lmyobfuscated/u2/t;->h:Lmyobfuscated/Eh/g;

    invoke-virtual {v0}, Lmyobfuscated/Eh/g;->e()I

    move-result v0

    iget-object v4, v1, Lmyobfuscated/u2/t;->h:Lmyobfuscated/Eh/g;

    iget v4, v4, Lmyobfuscated/Eh/g;->b:I

    if-ge v0, v4, :cond_5

    iget-object v0, v1, Lmyobfuscated/u2/t;->i:Lmyobfuscated/d3/c;

    invoke-virtual {v0}, Lmyobfuscated/d3/c;->e()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_5

    iget-object v0, v1, Lmyobfuscated/u2/t;->h:Lmyobfuscated/Eh/g;

    iget-object v4, v0, Lmyobfuscated/Eh/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l2/q;

    iget-object v0, v0, Lmyobfuscated/Eh/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lmyobfuscated/u2/t;->i:Lmyobfuscated/d3/c;

    invoke-virtual {v0}, Lmyobfuscated/d3/c;->f()J

    iget-object v0, v1, Lmyobfuscated/u2/t;->j:Lmyobfuscated/d3/c;

    invoke-virtual {v0}, Lmyobfuscated/d3/c;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/u2/t;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
