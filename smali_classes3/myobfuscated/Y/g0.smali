.class public abstract Lmyobfuscated/Y/g0;
.super Lmyobfuscated/j0/n;

# interfaces
.implements Lmyobfuscated/Y/K;
.implements Lmyobfuscated/j0/i;


# instance fields
.field public b:Lmyobfuscated/Y/f0;


# virtual methods
.method public final d(Lmyobfuscated/j0/o;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f0;

    iput-object p1, p0, Lmyobfuscated/Y/g0;->b:Lmyobfuscated/Y/f0;

    return-void
.end method

.method public final e()Lmyobfuscated/j0/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/g0;->b:Lmyobfuscated/Y/f0;

    return-object v0
.end method

.method public final g(Lmyobfuscated/j0/o;Lmyobfuscated/j0/o;Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;
    .locals 0

    move-object p1, p2

    check-cast p1, Lmyobfuscated/Y/f0;

    check-cast p3, Lmyobfuscated/Y/f0;

    iget p1, p1, Lmyobfuscated/Y/f0;->c:F

    iget p3, p3, Lmyobfuscated/Y/f0;->c:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Y/g0;->o()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lmyobfuscated/Y/m0;
    .locals 1

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    return-object v0
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/g0;->b:Lmyobfuscated/Y/f0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/f0;

    iget v0, v0, Lmyobfuscated/Y/f0;->c:F

    return v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Y/g0;->v(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Y/g0;->b:Lmyobfuscated/Y/f0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/c;->i(Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/f0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lmyobfuscated/Y/f0;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(F)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Y/g0;->b:Lmyobfuscated/Y/f0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/c;->i(Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/f0;

    iget v1, v0, Lmyobfuscated/Y/f0;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Y/g0;->b:Lmyobfuscated/Y/f0;

    sget-object v2, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/c;->p(Lmyobfuscated/j0/o;Lmyobfuscated/j0/n;Lmyobfuscated/j0/f;Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/f0;

    iput p1, v0, Lmyobfuscated/Y/f0;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/c;->o(Lmyobfuscated/j0/f;Lmyobfuscated/j0/m;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method
