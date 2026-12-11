.class public abstract Lmyobfuscated/J0/g;
.super Landroidx/compose/ui/c;


# instance fields
.field public final n:I

.field public o:Landroidx/compose/ui/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    invoke-static {p0}, Lmyobfuscated/J0/O;->f(Landroidx/compose/ui/c;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/J0/g;->n:I

    return-void
.end method


# virtual methods
.method public final B0(Landroidx/compose/ui/node/m;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    iget-object v0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/c;->B0(Landroidx/compose/ui/node/m;)V

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C0(Lmyobfuscated/J0/f;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Landroidx/compose/ui/c;

    if-eqz v2, :cond_0

    check-cast p1, Landroidx/compose/ui/c;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    if-ne v0, p1, :cond_2

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot delegate to an already delegated node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-boolean p1, v0, Landroidx/compose/ui/c;->m:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/c;->v0(Landroidx/compose/ui/c;)V

    iget p1, p0, Landroidx/compose/ui/c;->c:I

    invoke-static {v0}, Lmyobfuscated/J0/O;->h(Landroidx/compose/ui/c;)I

    move-result v2

    iput v2, v0, Landroidx/compose/ui/c;->c:I

    iget v3, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    instance-of v5, p0, Lmyobfuscated/J0/q;

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nDelegate Node: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    iget-object v5, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    iput-object v5, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    iput-object v0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    iput-object p0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    or-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/J0/g;->E0(IZ)V

    iget-boolean v2, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_8

    if-eqz v4, :cond_7

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v2, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/c;->B0(Landroidx/compose/ui/node/m;)V

    invoke-virtual {p1}, Lmyobfuscated/J0/K;->g()V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/g;->B0(Landroidx/compose/ui/node/m;)V

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/ui/c;->m0()V

    invoke-virtual {v0}, Landroidx/compose/ui/c;->s0()V

    invoke-static {v0}, Lmyobfuscated/J0/O;->a(Landroidx/compose/ui/c;)V

    :cond_8
    :goto_4
    return-void

    :cond_9
    const-string p1, "Cannot delegate to an already attached node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public final D0(Lmyobfuscated/J0/f;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_5

    if-ne v0, p1, :cond_4

    iget-boolean p1, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lmyobfuscated/J0/O;->d(Landroidx/compose/ui/c;)V

    invoke-virtual {v0}, Landroidx/compose/ui/c;->t0()V

    invoke-virtual {v0}, Landroidx/compose/ui/c;->n0()V

    :cond_0
    invoke-virtual {v0, v0}, Landroidx/compose/ui/c;->v0(Landroidx/compose/ui/c;)V

    const/4 p1, 0x0

    iput p1, v0, Landroidx/compose/ui/c;->d:I

    if-nez v2, :cond_1

    iget-object p1, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    iput-object p1, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_1
    iget-object p1, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    iput-object p1, v2, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    :goto_1
    iput-object v1, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    iput-object v1, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    iget p1, p0, Landroidx/compose/ui/c;->c:I

    invoke-static {p0}, Lmyobfuscated/J0/O;->h(Landroidx/compose/ui/c;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/J0/g;->E0(IZ)V

    iget-boolean v2, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_3

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/c;->B0(Landroidx/compose/ui/node/m;)V

    invoke-virtual {p1}, Lmyobfuscated/J0/K;->g()V

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-object v2, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find delegate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E0(IZ)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/c;->c:I

    iput p1, p0, Landroidx/compose/ui/c;->c:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    if-ne v0, p0, :cond_0

    iput p1, p0, Landroidx/compose/ui/c;->d:I

    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_4

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v1, Landroidx/compose/ui/c;->c:I

    or-int/2addr p1, v2

    iput p1, v1, Landroidx/compose/ui/c;->c:I

    if-eq v1, v0, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne v1, v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/J0/O;->h(Landroidx/compose/ui/c;)I

    move-result p1

    iput p1, v0, Landroidx/compose/ui/c;->c:I

    :cond_2
    if-eqz v1, :cond_3

    iget-object p2, v1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-eqz p2, :cond_3

    iget p2, p2, Landroidx/compose/ui/c;->d:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz v1, :cond_4

    iget p2, v1, Landroidx/compose/ui/c;->c:I

    or-int/2addr p1, p2

    iput p1, v1, Landroidx/compose/ui/c;->d:I

    iget-object v1, v1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final m0()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/c;->m0()V

    iget-object v0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/c;->B0(Landroidx/compose/ui/node/m;)V

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/c;->m0()V

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n0()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/c;->n0()V

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/compose/ui/c;->n0()V

    return-void
.end method

.method public final r0()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/c;->r0()V

    iget-object v0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/c;->r0()V

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/c;->s0()V

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/compose/ui/c;->s0()V

    return-void
.end method

.method public final t0()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/c;->t0()V

    iget-object v0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/c;->t0()V

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v0(Landroidx/compose/ui/c;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-object v0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/c;->v0(Landroidx/compose/ui/c;)V

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_0
    return-void
.end method
