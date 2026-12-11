.class public final Lmyobfuscated/G/j;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/e;
.implements Lmyobfuscated/p0/k;


# virtual methods
.method public final m(Lmyobfuscated/p0/h;)V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/i;->k:Lmyobfuscated/Y/r0;

    invoke-static {p0, v0}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/A0/b;

    check-cast v0, Lmyobfuscated/A0/c;

    iget-object v0, v0, Lmyobfuscated/A0/c;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/A0/a;

    iget v0, v0, Lmyobfuscated/A0/a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lmyobfuscated/p0/h;->a(Z)V

    return-void
.end method
