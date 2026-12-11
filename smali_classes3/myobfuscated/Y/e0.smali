.class public abstract Lmyobfuscated/Y/e0;
.super Lmyobfuscated/j0/n;

# interfaces
.implements Lmyobfuscated/Y/q0;
.implements Lmyobfuscated/Y/N;
.implements Lmyobfuscated/j0/i;


# instance fields
.field public final synthetic b:I

.field public c:Lmyobfuscated/j0/o;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Y/e0;->b:I

    invoke-direct {p0}, Lmyobfuscated/j0/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/j0/o;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Y/e0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Y/j0;

    iput-object p1, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Y/d0;

    iput-object p1, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lmyobfuscated/j0/o;
    .locals 1

    iget v0, p0, Lmyobfuscated/Y/e0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v0, Lmyobfuscated/Y/j0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v0, Lmyobfuscated/Y/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lmyobfuscated/j0/o;Lmyobfuscated/j0/o;Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;
    .locals 4

    iget p1, p0, Lmyobfuscated/Y/e0;->b:I

    packed-switch p1, :pswitch_data_0

    move-object p1, p2

    check-cast p1, Lmyobfuscated/Y/j0;

    check-cast p3, Lmyobfuscated/Y/j0;

    iget-wide v0, p1, Lmyobfuscated/Y/j0;->c:J

    iget-wide v2, p3, Lmyobfuscated/Y/j0;->c:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2

    :pswitch_0
    move-object p1, p2

    check-cast p1, Lmyobfuscated/Y/d0;

    check-cast p3, Lmyobfuscated/Y/d0;

    iget-wide v0, p1, Lmyobfuscated/Y/d0;->c:D

    iget-wide v2, p3, Lmyobfuscated/Y/d0;->c:D

    cmpg-double p1, v0, v2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Y/e0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v0, Lmyobfuscated/Y/j0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/j0;

    iget-wide v0, v0, Lmyobfuscated/Y/j0;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v0, Lmyobfuscated/Y/d0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/d0;

    iget-wide v0, v0, Lmyobfuscated/Y/d0;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lmyobfuscated/Y/m0;
    .locals 1

    iget v0, p0, Lmyobfuscated/Y/e0;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    return-object v0

    :pswitch_0
    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(J)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v0, Lmyobfuscated/Y/j0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/c;->i(Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/j0;

    iget-wide v1, v0, Lmyobfuscated/Y/j0;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v1, Lmyobfuscated/Y/j0;

    sget-object v2, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/c;->p(Lmyobfuscated/j0/o;Lmyobfuscated/j0/n;Lmyobfuscated/j0/f;Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/j0;

    iput-wide p1, v0, Lmyobfuscated/Y/j0;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/c;->o(Lmyobfuscated/j0/f;Lmyobfuscated/j0/m;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Y/e0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Y/e0;->o(J)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast p1, Lmyobfuscated/Y/d0;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/c;->i(Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/d0;

    iget-wide v2, p1, Lmyobfuscated/Y/d0;->c:D

    cmpg-double v2, v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v2, Lmyobfuscated/Y/d0;

    sget-object v3, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v4

    invoke-static {v2, p0, v4, p1}, Landroidx/compose/runtime/snapshots/c;->p(Lmyobfuscated/j0/o;Lmyobfuscated/j0/n;Lmyobfuscated/j0/f;Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/d0;

    iput-wide v0, p1, Lmyobfuscated/Y/d0;->c:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/c;->o(Lmyobfuscated/j0/f;Lmyobfuscated/j0/m;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lmyobfuscated/Y/e0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v0, Lmyobfuscated/Y/j0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/c;->i(Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/j0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lmyobfuscated/Y/j0;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v0, Lmyobfuscated/Y/d0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/c;->i(Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/d0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableDoubleState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lmyobfuscated/Y/d0;->c:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
