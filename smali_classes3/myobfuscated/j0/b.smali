.class public final Lmyobfuscated/j0/b;
.super Lmyobfuscated/j0/a;


# instance fields
.field public final o:Lmyobfuscated/j0/a;

.field public p:Z


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/snapshots/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/j0/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/j0/a;-><init>(ILandroidx/compose/runtime/snapshots/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iput-object p5, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {p5}, Lmyobfuscated/j0/a;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/j0/f;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lmyobfuscated/j0/a;->c()V

    iget-boolean v0, p0, Lmyobfuscated/j0/b;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/j0/b;->p:Z

    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {v0}, Lmyobfuscated/j0/a;->l()V

    :cond_0
    return-void
.end method

.method public final v()Lmyobfuscated/j0/k;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    iget-boolean v1, v0, Lmyobfuscated/j0/a;->m:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lmyobfuscated/j0/f;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lmyobfuscated/j0/a;->h:Lmyobfuscated/C/D;

    iget v2, p0, Lmyobfuscated/j0/f;->b:I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v4

    invoke-static {v0, p0, v4}, Landroidx/compose/runtime/snapshots/c;->c(Lmyobfuscated/j0/a;Lmyobfuscated/j0/a;Landroidx/compose/runtime/snapshots/b;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    sget-object v4, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/c;->d(Lmyobfuscated/j0/f;)V

    if-eqz v1, :cond_5

    iget v5, v1, Landroidx/collection/c;->d:I

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {v5}, Lmyobfuscated/j0/f;->d()I

    move-result v5

    iget-object v6, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {v6}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v6

    invoke-virtual {p0, v5, v0, v6}, Lmyobfuscated/j0/a;->y(ILjava/util/HashMap;Landroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/k;

    move-result-object v0

    sget-object v5, Lmyobfuscated/j0/h;->b:Lmyobfuscated/j0/h;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_3

    monitor-exit v4

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {v0}, Lmyobfuscated/j0/a;->w()Lmyobfuscated/C/D;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lmyobfuscated/C/D;->i(Landroidx/collection/c;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/j0/a;->B(Lmyobfuscated/C/D;)V

    iput-object v3, p0, Lmyobfuscated/j0/a;->h:Lmyobfuscated/C/D;

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/j0/f;->a()V

    :goto_2
    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->d()I

    move-result v0

    if-ge v0, v2, :cond_6

    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {v0}, Lmyobfuscated/j0/a;->u()V

    :cond_6
    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/b;->c(I)Landroidx/compose/runtime/snapshots/b;

    move-result-object v1

    iget-object v3, p0, Lmyobfuscated/j0/a;->j:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/b;->a(Landroidx/compose/runtime/snapshots/b;)Landroidx/compose/runtime/snapshots/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/j0/f;->r(Landroidx/compose/runtime/snapshots/b;)V

    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/j0/a;->z(I)V

    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    iget v1, p0, Lmyobfuscated/j0/f;->d:I

    const/4 v2, -0x1

    iput v2, p0, Lmyobfuscated/j0/f;->d:I

    if-ltz v1, :cond_7

    iget-object v2, v0, Lmyobfuscated/j0/a;->k:[I

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    aput v1, v2, v3

    iput-object v2, v0, Lmyobfuscated/j0/a;->k:[I

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    iget-object v1, p0, Lmyobfuscated/j0/a;->j:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/j0/a;->A(Landroidx/compose/runtime/snapshots/b;)V

    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    iget-object v1, p0, Lmyobfuscated/j0/a;->k:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, v0, Lmyobfuscated/j0/a;->k:[I

    array-length v3, v2

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    array-length v3, v2

    array-length v5, v1

    add-int v6, v3, v5

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_4
    iput-object v1, v0, Lmyobfuscated/j0/a;->k:[I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/j0/a;->m:Z

    iget-boolean v1, p0, Lmyobfuscated/j0/b;->p:Z

    if-nez v1, :cond_a

    iput-boolean v0, p0, Lmyobfuscated/j0/b;->p:Z

    iget-object v0, p0, Lmyobfuscated/j0/b;->o:Lmyobfuscated/j0/a;

    invoke-virtual {v0}, Lmyobfuscated/j0/a;->l()V

    :cond_a
    sget-object v0, Lmyobfuscated/j0/h;->b:Lmyobfuscated/j0/h;

    return-object v0

    :goto_6
    monitor-exit v4

    throw v0

    :cond_b
    :goto_7
    new-instance v0, Lmyobfuscated/j0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
