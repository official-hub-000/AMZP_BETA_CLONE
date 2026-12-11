.class public final Landroidx/compose/material3/internal/e;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;


# instance fields
.field public n:Landroidx/compose/material3/internal/d;

.field public o:Lmyobfuscated/Qk0/e;

.field public p:Landroidx/compose/foundation/gestures/Orientation;

.field public q:Z


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 4

    invoke-interface {p2, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    invoke-interface {p1}, Lmyobfuscated/H0/w;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/material3/internal/e;->q:Z

    if-nez v0, :cond_2

    :cond_0
    iget v0, p2, Lmyobfuscated/H0/E;->a:I

    iget v1, p2, Lmyobfuscated/H0/E;->b:I

    invoke-static {v0, v1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/material3/internal/e;->o:Lmyobfuscated/Qk0/e;

    new-instance v3, Lmyobfuscated/a1/i;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/a1/i;-><init>(J)V

    new-instance v0, Lmyobfuscated/a1/a;

    invoke-direct {v0, p3, p4}, Lmyobfuscated/a1/a;-><init>(J)V

    invoke-interface {v2, v3, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object p4, p0, Landroidx/compose/material3/internal/e;->n:Landroidx/compose/material3/internal/d;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/W/f;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4}, Landroidx/compose/material3/internal/d;->d()Lmyobfuscated/W/f;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p4, Landroidx/compose/material3/internal/d;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Landroidx/compose/material3/internal/d;->e:Lmyobfuscated/W/j;

    new-instance v1, Landroidx/compose/material3/internal/AnchoredDraggableState$trySnapTo$1;

    invoke-direct {v1, p4, p3}, Landroidx/compose/material3/internal/AnchoredDraggableState$trySnapTo$1;-><init>(Landroidx/compose/material3/internal/d;Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/W/j;->b:Lkotlinx/coroutines/sync/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/a;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {p4, p3}, Landroidx/compose/material3/internal/d;->h(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lmyobfuscated/H0/w;->v()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Landroidx/compose/material3/internal/e;->q:Z

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, Landroidx/compose/material3/internal/e;->q:Z

    iget p3, p2, Lmyobfuscated/H0/E;->a:I

    iget p4, p2, Lmyobfuscated/H0/E;->b:I

    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsNode$measure$1;

    invoke-direct {v0, p1, p0, p2}, Landroidx/compose/material3/internal/DraggableAnchorsNode$measure$1;-><init>(Lmyobfuscated/H0/w;Landroidx/compose/material3/internal/e;Lmyobfuscated/H0/E;)V

    invoke-static {p1, p3, p4, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method

.method public final p0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/material3/internal/e;->q:Z

    return-void
.end method
