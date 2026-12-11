.class public final Landroidx/compose/foundation/lazy/layout/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/B;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lmyobfuscated/C2/Y;

.field public d:Lmyobfuscated/H0/H;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lmyobfuscated/Ki/o;

.field public i:Z

.field public final synthetic j:Lmyobfuscated/Kp/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kp/l;IJLmyobfuscated/C2/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/j;->j:Lmyobfuscated/Kp/l;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/j;->a:I

    iput-wide p3, p0, Landroidx/compose/foundation/lazy/layout/j;->b:J

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/j;->c:Lmyobfuscated/C2/Y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/j;->i:Z

    return-void
.end method

.method public final b(Lmyobfuscated/J2/s;)Z
    .locals 13

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/j;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j;->j:Lmyobfuscated/Kp/l;

    iget-object v0, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/f;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/f;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N/q;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/j;->a:I

    invoke-interface {v0, v2}, Lmyobfuscated/N/q;->c(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/j;->d:Lmyobfuscated/H0/H;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/j;->c:Lmyobfuscated/C2/Y;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v2, v6, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/B;

    invoke-virtual {v2, v0}, Lmyobfuscated/C/B;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v2, v6, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/B;

    invoke-virtual {v2, v0}, Lmyobfuscated/C/B;->c(Ljava/lang/Object;)J

    move-result-wide v7

    goto :goto_0

    :cond_2
    iget-wide v7, v6, Lmyobfuscated/C2/Y;->b:J

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/J2/s;->a()J

    move-result-wide v9

    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/j;->i:Z

    if-eqz v2, :cond_3

    cmp-long v2, v9, v3

    if-gtz v2, :cond_4

    :cond_3
    cmp-long v2, v7, v9

    if-gez v2, :cond_1b

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-string v2, "compose:lazy:prefetch:compose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    if-eqz v0, :cond_6

    iget-object v2, v6, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/B;

    invoke-virtual {v2, v0}, Lmyobfuscated/C/B;->b(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_5

    iget-object v2, v2, Lmyobfuscated/C/B;->c:[J

    aget-wide v7, v2, v7

    goto :goto_1

    :cond_5
    move-wide v7, v3

    :goto_1
    invoke-static {v6, v9, v10, v7, v8}, Lmyobfuscated/C2/Y;->a(Lmyobfuscated/C2/Y;JJ)J

    move-result-wide v7

    iget-object v2, v6, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/B;

    invoke-virtual {v2, v7, v8, v0}, Lmyobfuscated/C/B;->e(JLjava/lang/Object;)V

    :cond_6
    iget-wide v7, v6, Lmyobfuscated/C2/Y;->b:J

    invoke-static {v6, v9, v10, v7, v8}, Lmyobfuscated/C2/Y;->a(Lmyobfuscated/C2/Y;JJ)J

    move-result-wide v7

    iput-wide v7, v6, Lmyobfuscated/C2/Y;->b:J

    :goto_2
    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/j;->i:Z

    if-nez v2, :cond_13

    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/j;->g:Z

    if-nez v2, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/J2/s;->a()J

    move-result-wide v7

    cmp-long v2, v7, v3

    if-lez v2, :cond_a

    const-string v2, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/j;->d:Lmyobfuscated/H0/H;

    if-eqz v2, :cond_9

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider$HandleAndRequestImpl$resolveNestedPrefetchStates$1;

    invoke-direct {v8, v7}, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider$HandleAndRequestImpl$resolveNestedPrefetchStates$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v2, v8}, Lmyobfuscated/H0/H;->c(Lmyobfuscated/Qk0/c;)V

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    new-instance v7, Lmyobfuscated/Ki/o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    iput-object v2, v7, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Ljava/util/List;

    iput-object v8, v7, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    const-string p1, "NestedPrefetchController shouldn\'t be created with no states"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v7, 0x0

    :goto_3
    iput-object v7, p0, Landroidx/compose/foundation/lazy/layout/j;->h:Lmyobfuscated/Ki/o;

    iput-boolean v5, p0, Landroidx/compose/foundation/lazy/layout/j;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_9
    :try_start_2
    const-string p1, "Should precompose before resolving nested prefetch states"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_a
    return v5

    :cond_b
    :goto_5
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/j;->h:Lmyobfuscated/Ki/o;

    if-eqz v2, :cond_13

    iget-object v7, v2, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v7, [Ljava/util/List;

    iget v8, v2, Lmyobfuscated/Ki/o;->a:I

    iget-object v9, v2, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lt v8, v10, :cond_c

    goto/16 :goto_a

    :cond_c
    iget-object v8, v2, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/layout/j;

    iget-boolean v8, v8, Landroidx/compose/foundation/lazy/layout/j;->f:Z

    if-nez v8, :cond_12

    const-string v8, "compose:lazy:prefetch:nested"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_6
    :try_start_3
    iget v8, v2, Lmyobfuscated/Ki/o;->a:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_11

    iget v8, v2, Lmyobfuscated/Ki/o;->a:I

    aget-object v8, v7, v8

    if-nez v8, :cond_e

    invoke-virtual {p1}, Lmyobfuscated/J2/s;->a()J

    move-result-wide v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    cmp-long v8, v10, v3

    if-gtz v8, :cond_d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_d
    :try_start_4
    iget v8, v2, Lmyobfuscated/Ki/o;->a:I

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/N/C;

    iget-object v11, v10, Lmyobfuscated/N/C;->a:Lkotlin/jvm/internal/Lambda;

    new-instance v12, Lmyobfuscated/N/A;

    invoke-direct {v12, v10}, Lmyobfuscated/N/A;-><init>(Lmyobfuscated/N/C;)V

    invoke-interface {v11, v12}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, Lmyobfuscated/N/A;->a:Ljava/util/ArrayList;

    aput-object v10, v7, v8

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_9

    :cond_e
    :goto_7
    iget v8, v2, Lmyobfuscated/Ki/o;->a:I

    aget-object v8, v7, v8

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_8
    iget v10, v2, Lmyobfuscated/Ki/o;->b:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_10

    iget v10, v2, Lmyobfuscated/Ki/o;->b:I

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/layout/j;

    invoke-virtual {v10, p1}, Landroidx/compose/foundation/lazy/layout/j;->b(Lmyobfuscated/J2/s;)Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v10, :cond_f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_f
    :try_start_5
    iget v10, v2, Lmyobfuscated/Ki/o;->b:I

    add-int/2addr v10, v5

    iput v10, v2, Lmyobfuscated/Ki/o;->b:I

    goto :goto_8

    :cond_10
    iput v1, v2, Lmyobfuscated/Ki/o;->b:I

    iget v8, v2, Lmyobfuscated/Ki/o;->a:I

    add-int/2addr v8, v5

    iput v8, v2, Lmyobfuscated/Ki/o;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_a

    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Should not execute nested prefetch on canceled request"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_a
    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/j;->e:Z

    if-nez v2, :cond_1a

    iget-wide v7, p0, Landroidx/compose/foundation/lazy/layout/j;->b:J

    invoke-static {v7, v8}, Lmyobfuscated/a1/a;->k(J)Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz v0, :cond_14

    iget-object v2, v6, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/B;

    invoke-virtual {v2, v0}, Lmyobfuscated/C/B;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_14

    iget-object v2, v6, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/B;

    invoke-virtual {v2, v0}, Lmyobfuscated/C/B;->c(Ljava/lang/Object;)J

    move-result-wide v9

    goto :goto_b

    :cond_14
    iget-wide v9, v6, Lmyobfuscated/C2/Y;->c:J

    :goto_b
    invoke-virtual {p1}, Lmyobfuscated/J2/s;->a()J

    move-result-wide v11

    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/j;->i:Z

    if-eqz p1, :cond_15

    cmp-long p1, v11, v3

    if-gtz p1, :cond_16

    :cond_15
    cmp-long p1, v9, v11

    if-gez p1, :cond_19

    :cond_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    const-string p1, "compose:lazy:prefetch:measure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {p0, v7, v8}, Landroidx/compose/foundation/lazy/layout/j;->e(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v9

    if-eqz v0, :cond_18

    iget-object p1, v6, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C/B;

    invoke-virtual {p1, v0}, Lmyobfuscated/C/B;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_17

    iget-object p1, p1, Lmyobfuscated/C/B;->c:[J

    aget-wide v3, p1, v2

    :cond_17
    invoke-static {v6, v7, v8, v3, v4}, Lmyobfuscated/C2/Y;->a(Lmyobfuscated/C2/Y;JJ)J

    move-result-wide v2

    iget-object p1, v6, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C/B;

    invoke-virtual {p1, v2, v3, v0}, Lmyobfuscated/C/B;->e(JLjava/lang/Object;)V

    :cond_18
    iget-wide v2, v6, Lmyobfuscated/C2/Y;->c:J

    invoke-static {v6, v7, v8, v2, v3}, Lmyobfuscated/C2/Y;->a(Lmyobfuscated/C2/Y;JJ)J

    move-result-wide v2

    iput-wide v2, v6, Lmyobfuscated/C2/Y;->c:J

    return v1

    :catchall_2
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_19
    return v5

    :cond_1a
    :goto_c
    return v1

    :catchall_3
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_1b
    return v5
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/j;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j;->j:Lmyobfuscated/Kp/l;

    iget-object v0, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/f;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/f;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N/q;

    invoke-interface {v0}, Lmyobfuscated/N/q;->b()I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/j;->a:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/j;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/j;->f:Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j;->d:Lmyobfuscated/H0/H;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/H0/H;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/j;->d:Lmyobfuscated/H0/H;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/j;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j;->d:Lmyobfuscated/H0/H;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j;->j:Lmyobfuscated/Kp/l;

    iget-object v1, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/f;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/f;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/N/q;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/j;->a:I

    invoke-interface {v1, v2}, Lmyobfuscated/N/q;->d(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2}, Lmyobfuscated/N/q;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/layout/f;

    invoke-virtual {v4, v2, v3, v1}, Landroidx/compose/foundation/lazy/layout/f;->a(ILjava/lang/Object;Ljava/lang/Object;)Lmyobfuscated/Qk0/e;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/j;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/j;->a()Landroidx/compose/ui/layout/f;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/layout/f;->g(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Lmyobfuscated/H0/H;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/j;->d:Lmyobfuscated/H0/H;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Request was already composed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Callers should check whether the request is still valid before calling performComposition()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(J)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/j;->f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/j;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/j;->e:Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j;->d:Lmyobfuscated/H0/H;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/H0/H;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2, p1, p2}, Lmyobfuscated/H0/H;->d(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "performComposition() must be called before performMeasure()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Request was already measured!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/j;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/lazy/layout/j;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/a;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/j;->d:Lmyobfuscated/H0/H;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/j;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/j;->f:Z

    const-string v2, " }"

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
