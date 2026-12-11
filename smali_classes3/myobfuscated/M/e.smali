.class public final Lmyobfuscated/M/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/j;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M/e;->a:Landroidx/compose/foundation/lazy/grid/f;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/e;->a:Landroidx/compose/foundation/lazy/grid/f;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/f;->g()Lmyobfuscated/M/l;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/M/l;->j:I

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/e;->a:Landroidx/compose/foundation/lazy/grid/f;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/f;->h:Lmyobfuscated/H0/F;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->k()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/e;->a:Landroidx/compose/foundation/lazy/grid/f;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/f;->g()Lmyobfuscated/M/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/M/l;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/e;->a:Landroidx/compose/foundation/lazy/grid/f;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/f;->b:Lmyobfuscated/L/j;

    iget-object v0, v0, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Lmyobfuscated/Y/i0;->o()I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/e;->a:Landroidx/compose/foundation/lazy/grid/f;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/f;->g()Lmyobfuscated/M/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/M/l;->g:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M/m;

    iget v0, v0, Lmyobfuscated/M/m;->a:I

    return v0
.end method
