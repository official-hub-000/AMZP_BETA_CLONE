.class public abstract Lmyobfuscated/N/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Landroidx/compose/foundation/lazy/layout/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/compose/foundation/lazy/layout/c;

    sput-object v0, Lmyobfuscated/N/o;->a:[Landroidx/compose/foundation/lazy/layout/c;

    return-void
.end method

.method public static final a(ILmyobfuscated/a0/d;)I
    .locals 5

    iget v0, p1, Lmyobfuscated/a0/d;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lmyobfuscated/so/p;->r(IIII)I

    move-result v2

    iget-object v3, p1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lmyobfuscated/N/c;

    iget v4, v4, Lmyobfuscated/N/c;->a:I

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lmyobfuscated/N/c;

    iget v3, v3, Lmyobfuscated/N/c;->a:I

    if-ge p0, v3, :cond_0

    :goto_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final b(Lmyobfuscated/N/q;Lmyobfuscated/N/z;Lmyobfuscated/D0/i;)Ljava/util/List;
    .locals 9

    iget-object p2, p2, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    invoke-virtual {p2}, Lmyobfuscated/a0/d;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/N/z;->a:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/a0/d;->m()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    new-instance v1, Lmyobfuscated/Xk0/h;

    invoke-virtual {p2}, Lmyobfuscated/a0/d;->l()Z

    move-result v3

    const-string v4, "MutableVector is empty."

    if-nez v3, :cond_9

    iget-object v3, p2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v5, v3, v2

    check-cast v5, Lmyobfuscated/N/e;

    iget v5, v5, Lmyobfuscated/N/e;->a:I

    iget v6, p2, Lmyobfuscated/a0/d;->c:I

    if-lez v6, :cond_3

    move v7, v2

    :cond_1
    aget-object v8, v3, v7

    check-cast v8, Lmyobfuscated/N/e;

    iget v8, v8, Lmyobfuscated/N/e;->a:I

    if-ge v8, v5, :cond_2

    move v5, v8

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_1

    :cond_3
    if-ltz v5, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/a0/d;->l()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lmyobfuscated/N/e;

    iget v4, v4, Lmyobfuscated/N/e;->b:I

    iget p2, p2, Lmyobfuscated/a0/d;->c:I

    if-lez p2, :cond_6

    move v6, v2

    :cond_4
    aget-object v7, v3, v6

    check-cast v7, Lmyobfuscated/N/e;

    iget v7, v7, Lmyobfuscated/N/e;->b:I

    if-le v7, v4, :cond_5

    move v4, v7

    :cond_5
    add-int/lit8 v6, v6, 0x1

    if-lt v6, p2, :cond_4

    :cond_6
    invoke-interface {p0}, Lmyobfuscated/N/q;->b()I

    move-result p2

    const/4 v3, 0x1

    sub-int/2addr p2, v3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {v1, v5, p2, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "negative minIndex"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object v1, Lmyobfuscated/Xk0/h;->d:Lmyobfuscated/Xk0/h;

    :goto_0
    iget-object p2, p1, Lmyobfuscated/N/z;->a:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result p2

    :goto_1
    if-ge v2, p2, :cond_d

    invoke-virtual {p1, v2}, Lmyobfuscated/N/z;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/N/y;

    iget-object v4, v3, Lmyobfuscated/N/y;->a:Ljava/lang/Object;

    iget-object v3, v3, Lmyobfuscated/N/y;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3}, Lmyobfuscated/Y/i0;->o()I

    move-result v3

    invoke-static {p0, v3, v4}, Lmyobfuscated/N/o;->d(Lmyobfuscated/N/q;ILjava/lang/Object;)I

    move-result v3

    iget v4, v1, Lmyobfuscated/Xk0/f;->a:I

    iget v5, v1, Lmyobfuscated/Xk0/f;->b:I

    if-gt v3, v5, :cond_b

    if-gt v4, v3, :cond_b

    goto :goto_2

    :cond_b
    if-ltz v3, :cond_c

    invoke-interface {p0}, Lmyobfuscated/N/q;->b()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_d
    iget p0, v1, Lmyobfuscated/Xk0/f;->a:I

    iget p1, v1, Lmyobfuscated/Xk0/f;->b:I

    if-gt p0, p1, :cond_e

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_e

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_e
    return-object v0
.end method

.method public static c()Lmyobfuscated/Y/N;
    .locals 2

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v1, Lmyobfuscated/Y/G;->c:Lmyobfuscated/Y/G;

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lmyobfuscated/N/q;ILjava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_2

    invoke-interface {p0}, Lmyobfuscated/N/q;->b()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/N/q;->b()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Lmyobfuscated/N/q;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2}, Lmyobfuscated/N/q;->a(Ljava/lang/Object;)I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_2

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public static final e(Lmyobfuscated/k0/m;Lmyobfuscated/N/j;Lmyobfuscated/D0/i;ZLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;ZLmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;
    .locals 7

    const/4 v0, 0x0

    if-nez p6, :cond_0

    check-cast p7, Landroidx/compose/runtime/d;

    const p1, -0x70b12a07

    invoke-virtual {p7, p1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p7, v0}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p0

    :cond_0
    check-cast p7, Landroidx/compose/runtime/d;

    const p6, -0x70b0c2db

    invoke-virtual {p7, p6}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 p6, p8, 0x70

    xor-int/lit8 p6, p6, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-le p6, v1, :cond_1

    invoke-virtual {p7, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_2

    :cond_1
    and-int/lit8 p6, p8, 0x30

    if-ne p6, v1, :cond_3

    :cond_2
    move p6, v2

    goto :goto_0

    :cond_3
    move p6, v0

    :goto_0
    and-int/lit16 v1, p8, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v3, 0x100

    if-le v1, v3, :cond_4

    invoke-virtual {p7, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit16 v1, p8, 0x180

    if-ne v1, v3, :cond_6

    :cond_5
    move v1, v2

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    or-int/2addr p6, v1

    and-int/lit16 v1, p8, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v3, 0x800

    if-le v1, v3, :cond_7

    invoke-virtual {p7, p3}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    and-int/lit16 v1, p8, 0xc00

    if-ne v1, v3, :cond_9

    :cond_8
    move v1, v2

    goto :goto_2

    :cond_9
    move v1, v0

    :goto_2
    or-int/2addr p6, v1

    const v1, 0xe000

    and-int/2addr v1, p8

    xor-int/lit16 v1, v1, 0x6000

    const/16 v3, 0x4000

    if-le v1, v3, :cond_a

    invoke-virtual {p7, p4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    and-int/lit16 v1, p8, 0x6000

    if-ne v1, v3, :cond_c

    :cond_b
    move v1, v2

    goto :goto_3

    :cond_c
    move v1, v0

    :goto_3
    or-int/2addr p6, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, p8

    const/high16 v3, 0x30000

    xor-int/2addr v1, v3

    const/high16 v4, 0x20000

    if-le v1, v4, :cond_d

    invoke-virtual {p7, p5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    and-int/2addr p8, v3

    if-ne p8, v4, :cond_e

    goto :goto_4

    :cond_e
    move v2, v0

    :cond_f
    :goto_4
    or-int/2addr p6, v2

    invoke-virtual {p7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p8

    if-nez p6, :cond_10

    sget-object p6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p8, p6, :cond_11

    :cond_10
    new-instance v1, Lmyobfuscated/N/i;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/N/i;-><init>(Lmyobfuscated/N/j;Lmyobfuscated/D0/i;ZLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;)V

    invoke-virtual {p7, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object p8, v1

    :cond_11
    check-cast p8, Lmyobfuscated/N/i;

    invoke-interface {p0, p8}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    invoke-virtual {p7, v0}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p0
.end method
