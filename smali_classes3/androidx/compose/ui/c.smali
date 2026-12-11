.class public abstract Landroidx/compose/ui/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J0/f;


# instance fields
.field public a:Landroidx/compose/ui/c;

.field public b:Lmyobfuscated/il0/c;

.field public c:I

.field public d:I

.field public e:Landroidx/compose/ui/c;

.field public f:Landroidx/compose/ui/c;

.field public g:Landroidx/compose/ui/node/n;

.field public h:Landroidx/compose/ui/node/m;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/c;->d:I

    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/c;->j:Z

    return-void
.end method

.method public B0(Landroidx/compose/ui/node/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    return-void
.end method

.method public final c0()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/c;->d:I

    return v0
.end method

.method public final d0()Landroidx/compose/ui/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    return-object v0
.end method

.method public final e0()Landroidx/compose/ui/node/m;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    return-object v0
.end method

.method public final f0()Lmyobfuscated/dl0/A;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/c;->b:Lmyobfuscated/il0/c;

    if-nez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/c;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/c;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v1, v2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/e0;

    new-instance v2, Lmyobfuscated/dl0/f0;

    invoke-direct {v2, v1}, Lmyobfuscated/dl0/f0;-><init>(Lmyobfuscated/dl0/e0;)V

    invoke-interface {v0, v2}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/c;->b:Lmyobfuscated/il0/c;

    :cond_0
    return-object v0
.end method

.method public final g0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/c;->i:Z

    return v0
.end method

.method public final h0()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/c;->c:I

    return v0
.end method

.method public final i0()Landroidx/compose/ui/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    return-object v0
.end method

.method public j0()Z
    .locals 1

    instance-of v0, p0, Lmyobfuscated/G/j;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/c;->j:Z

    return v0
.end method

.method public final l0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    return v0
.end method

.method public m0()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    iput-boolean v0, p0, Landroidx/compose/ui/c;->k:Z

    return-void

    :cond_0
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public n0()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/c;->k:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/ui/c;->l:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    iget-object v0, p0, Landroidx/compose/ui/c;->b:Lmyobfuscated/il0/c;

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;

    invoke-direct {v2}, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;-><init>()V

    invoke-static {v0, v2}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Landroidx/compose/ui/c;->b:Lmyobfuscated/il0/c;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public o0()V
    .locals 0

    return-void
.end method

.method public p0()V
    .locals 0

    return-void
.end method

.method public q0()V
    .locals 0

    return-void
.end method

.method public r0()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/c;->q0()V

    return-void

    :cond_0
    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public s0()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/c;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/c;->k:Z

    invoke-virtual {p0}, Landroidx/compose/ui/c;->o0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/c;->l:Z

    return-void

    :cond_0
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public t0()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/c;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/c;->l:Z

    invoke-virtual {p0}, Landroidx/compose/ui/c;->p0()V

    return-void

    :cond_0
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public final u0(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/c;->d:I

    return-void
.end method

.method public v0(Landroidx/compose/ui/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    return-void
.end method

.method public final w0(Landroidx/compose/ui/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    return-void
.end method

.method public final x0(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/c;->i:Z

    return-void
.end method

.method public final y0(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/c;->c:I

    return-void
.end method

.method public final z0(Landroidx/compose/ui/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    return-void
.end method
