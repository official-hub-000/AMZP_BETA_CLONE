.class public final Lmyobfuscated/L/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/j;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/e;

.field public final b:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L/d;->a:Landroidx/compose/foundation/lazy/e;

    iput p2, p0, Lmyobfuscated/L/d;->b:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/d;->a:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/L/h;->m:I

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/d;->a:Landroidx/compose/foundation/lazy/e;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/e;->j:Lmyobfuscated/H0/F;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->k()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/d;->a:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/L/h;->j:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L/d;->a:Landroidx/compose/foundation/lazy/e;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    iget-object v0, v0, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Lmyobfuscated/Y/i0;->o()I

    move-result v0

    iget v1, p0, Lmyobfuscated/L/d;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/L/d;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lmyobfuscated/L/d;->a:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/L/h;->j:Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L/i;

    iget v1, v1, Lmyobfuscated/L/i;->a:I

    iget v2, p0, Lmyobfuscated/L/d;->b:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
