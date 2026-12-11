.class public abstract Lmyobfuscated/Y/l0;
.super Lmyobfuscated/j0/n;

# interfaces
.implements Lmyobfuscated/j0/i;


# instance fields
.field public final b:Lmyobfuscated/Y/m0;

.field public c:Lmyobfuscated/Y/k0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmyobfuscated/Y/m0;)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/j0/n;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Y/l0;->b:Lmyobfuscated/Y/m0;

    new-instance p2, Lmyobfuscated/Y/k0;

    invoke-direct {p2, p1}, Lmyobfuscated/Y/k0;-><init>(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->b:Lmyobfuscated/T0/d;

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Y/k0;

    invoke-direct {v0, p1}, Lmyobfuscated/Y/k0;-><init>(Ljava/lang/Object;)V

    iput v1, v0, Lmyobfuscated/j0/o;->a:I

    iput-object v0, p2, Lmyobfuscated/j0/o;->b:Lmyobfuscated/j0/o;

    :cond_1
    iput-object p2, p0, Lmyobfuscated/Y/l0;->c:Lmyobfuscated/Y/k0;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/j0/o;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Y/k0;

    iput-object p1, p0, Lmyobfuscated/Y/l0;->c:Lmyobfuscated/Y/k0;

    return-void
.end method

.method public final e()Lmyobfuscated/j0/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/l0;->c:Lmyobfuscated/Y/k0;

    return-object v0
.end method

.method public final g(Lmyobfuscated/j0/o;Lmyobfuscated/j0/o;Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;
    .locals 1

    check-cast p1, Lmyobfuscated/Y/k0;

    move-object p1, p2

    check-cast p1, Lmyobfuscated/Y/k0;

    check-cast p3, Lmyobfuscated/Y/k0;

    iget-object p1, p1, Lmyobfuscated/Y/k0;->c:Ljava/lang/Object;

    iget-object p3, p3, Lmyobfuscated/Y/k0;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Y/l0;->b:Lmyobfuscated/Y/m0;

    invoke-interface {v0, p1, p3}, Lmyobfuscated/Y/m0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/l0;->c:Lmyobfuscated/Y/k0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/k0;

    iget-object v0, v0, Lmyobfuscated/Y/k0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()Lmyobfuscated/Y/m0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/l0;->b:Lmyobfuscated/Y/m0;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Y/l0;->c:Lmyobfuscated/Y/k0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/c;->i(Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/k0;

    iget-object v1, p0, Lmyobfuscated/Y/l0;->b:Lmyobfuscated/Y/m0;

    iget-object v2, v0, Lmyobfuscated/Y/k0;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lmyobfuscated/Y/m0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Y/l0;->c:Lmyobfuscated/Y/k0;

    sget-object v2, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/c;->p(Lmyobfuscated/j0/o;Lmyobfuscated/j0/n;Lmyobfuscated/j0/f;Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/k0;

    iput-object p1, v0, Lmyobfuscated/Y/k0;->c:Ljava/lang/Object;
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

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Y/l0;->c:Lmyobfuscated/Y/k0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/c;->i(Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/k0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Y/k0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
