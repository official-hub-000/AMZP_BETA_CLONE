.class public final Landroidx/compose/foundation/s;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;


# instance fields
.field public n:Landroidx/compose/foundation/r;

.field public o:Z

.field public p:Z


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/foundation/s;->p:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_0
    invoke-static {p3, p4, v0}, Lmyobfuscated/Fv/h;->j(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/s;->p:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/s;->p:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lmyobfuscated/a1/a;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    iget p3, p2, Lmyobfuscated/H0/E;->a:I

    invoke-static {v2, v3}, Lmyobfuscated/a1/a;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Lmyobfuscated/H0/E;->b:I

    invoke-static {v2, v3}, Lmyobfuscated/a1/a;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Lmyobfuscated/H0/E;->b:I

    sub-int/2addr v0, p4

    iget v1, p2, Lmyobfuscated/H0/E;->a:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Landroidx/compose/foundation/s;->p:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/s;->n:Landroidx/compose/foundation/r;

    iget-object v2, v1, Landroidx/compose/foundation/r;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v1, v1, Landroidx/compose/foundation/r;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2, v0}, Lmyobfuscated/Y/i0;->v(I)V

    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lmyobfuscated/Y/i0;->o()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/i0;->v(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    iget-object v1, p0, Landroidx/compose/foundation/s;->n:Landroidx/compose/foundation/r;

    iget-boolean v2, p0, Landroidx/compose/foundation/s;->p:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Landroidx/compose/foundation/r;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v2}, Lmyobfuscated/Y/i0;->v(I)V

    new-instance v1, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;

    invoke-direct {v1, p0, v0, p2}, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;-><init>(Landroidx/compose/foundation/s;ILmyobfuscated/H0/E;)V

    invoke-static {p1, p3, p4, v1}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1

    :goto_6
    invoke-static {v2, v4, v3}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    throw p1
.end method
