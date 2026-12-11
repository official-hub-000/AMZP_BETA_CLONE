.class public final Landroidx/compose/ui/graphics/vector/d;
.super Landroidx/compose/ui/graphics/painter/a;


# instance fields
.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Landroidx/compose/ui/graphics/vector/c;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public i:F

.field public j:Lmyobfuscated/r0/u;

.field public k:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/a;)V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/a;-><init>()V

    new-instance v0, Lmyobfuscated/q0/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/q0/e;-><init>(J)V

    sget-object v1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/d;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/d;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/ui/graphics/vector/c;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/vector/c;-><init>(Landroidx/compose/ui/graphics/vector/a;)V

    new-instance p1, Landroidx/compose/ui/graphics/vector/VectorPainter$vector$1$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorPainter$vector$1$1;-><init>(Landroidx/compose/ui/graphics/vector/d;)V

    iput-object p1, v0, Landroidx/compose/ui/graphics/vector/c;->f:Lkotlin/jvm/internal/Lambda;

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/d;->g:Landroidx/compose/ui/graphics/vector/c;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/d;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/ui/graphics/vector/d;->i:F

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/ui/graphics/vector/d;->k:I

    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/d;->i:F

    return-void
.end method

.method public final e(Lmyobfuscated/r0/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/d;->j:Lmyobfuscated/r0/u;

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/d;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/q0/e;

    iget-wide v0, v0, Lmyobfuscated/q0/e;->a:J

    return-wide v0
.end method

.method public final i(Lmyobfuscated/t0/e;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/d;->j:Lmyobfuscated/r0/u;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/d;->g:Landroidx/compose/ui/graphics/vector/c;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/graphics/vector/c;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/r0/u;

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/d;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lmyobfuscated/t0/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lmyobfuscated/t0/e;->W()J

    move-result-wide v2

    invoke-interface {p1}, Lmyobfuscated/t0/e;->V()Lmyobfuscated/m10/a;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v5

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v7

    invoke-interface {v7}, Lmyobfuscated/r0/q;->p()V

    :try_start_0
    iget-object v7, v4, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/pV/j;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Lmyobfuscated/pV/j;->L(FFJ)V

    iget v2, p0, Landroidx/compose/ui/graphics/vector/d;->i:F

    invoke-virtual {v1, p1, v2, v0}, Landroidx/compose/ui/graphics/vector/c;->e(Lmyobfuscated/t0/e;FLmyobfuscated/r0/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/m10/a;->c0(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/m10/a;->c0(J)V

    throw p1

    :cond_1
    iget v2, p0, Landroidx/compose/ui/graphics/vector/d;->i:F

    invoke-virtual {v1, p1, v2, v0}, Landroidx/compose/ui/graphics/vector/c;->e(Lmyobfuscated/t0/e;FLmyobfuscated/r0/u;)V

    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/d;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Lmyobfuscated/Y/i0;->o()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/graphics/vector/d;->k:I

    return-void
.end method
