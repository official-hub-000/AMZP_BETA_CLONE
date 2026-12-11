.class public final Landroidx/compose/foundation/layout/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/h;
.implements Lmyobfuscated/I0/d;
.implements Lmyobfuscated/k0/l;


# instance fields
.field public final a:Lmyobfuscated/K/D;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lmyobfuscated/K/D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/k;->a:Lmyobfuscated/K/D;

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/layout/k;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/layout/k;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/layout/k;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K/D;

    invoke-interface {p1}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lmyobfuscated/K/D;->d(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K/D;

    invoke-interface {v2, p1}, Lmyobfuscated/K/D;->b(Landroidx/compose/ui/node/l;)I

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K/D;

    invoke-interface {p1}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lmyobfuscated/K/D;->c(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K/D;

    invoke-interface {v0, p1}, Lmyobfuscated/K/D;->a(Landroidx/compose/ui/node/l;)I

    move-result v0

    add-int/2addr v3, v1

    add-int/2addr v0, v2

    neg-int v4, v3

    neg-int v5, v0

    invoke-static {v4, p3, p4, v5}, Lmyobfuscated/WV/a;->R(IJI)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    iget v4, p2, Lmyobfuscated/H0/E;->a:I

    add-int/2addr v4, v3

    invoke-static {v4, p3, p4}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v3

    iget v4, p2, Lmyobfuscated/H0/E;->b:I

    add-int/2addr v4, v0

    invoke-static {v4, p3, p4}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result p3

    new-instance p4, Landroidx/compose/foundation/layout/InsetsPaddingModifier$measure$1;

    invoke-direct {p4, p2, v1, v2}, Landroidx/compose/foundation/layout/InsetsPaddingModifier$measure$1;-><init>(Lmyobfuscated/H0/E;II)V

    invoke-static {p1, v3, p3, p4}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/I0/e;)V
    .locals 3

    sget-object v0, Landroidx/compose/foundation/layout/u;->a:Lmyobfuscated/I0/f;

    invoke-interface {p1, v0}, Lmyobfuscated/I0/e;->u(Lmyobfuscated/I0/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K/D;

    new-instance v0, Lmyobfuscated/K/n;

    iget-object v1, p0, Landroidx/compose/foundation/layout/k;->a:Lmyobfuscated/K/D;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/K/n;-><init>(Lmyobfuscated/K/D;Lmyobfuscated/K/D;)V

    iget-object v2, p0, Landroidx/compose/foundation/layout/k;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/K/A;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/K/A;-><init>(Lmyobfuscated/K/D;Lmyobfuscated/K/D;)V

    iget-object p1, p0, Landroidx/compose/foundation/layout/k;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/k;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/k;

    iget-object p1, p1, Landroidx/compose/foundation/layout/k;->a:Lmyobfuscated/K/D;

    iget-object v0, p0, Landroidx/compose/foundation/layout/k;->a:Lmyobfuscated/K/D;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic g(Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method

.method public final getKey()Lmyobfuscated/I0/f;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/u;->a:Lmyobfuscated/I0/f;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/k;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K/D;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/k;->a:Lmyobfuscated/K/D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
