.class public final Landroidx/compose/foundation/layout/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/u;
.implements Lmyobfuscated/K/w;


# instance fields
.field public final a:Lmyobfuscated/K/d;

.field public final b:Lmyobfuscated/k0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/p;->a:Lmyobfuscated/K/d;

    iput-object p2, p0, Landroidx/compose/foundation/layout/p;->b:Lmyobfuscated/k0/f;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/H0/E;)I
    .locals 0

    iget p1, p1, Lmyobfuscated/H0/E;->b:I

    return p1
.end method

.method public final b(ILmyobfuscated/H0/w;[I[I)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/layout/p;->a:Lmyobfuscated/K/d;

    invoke-interface {p2}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    move v2, p1

    move-object v1, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/K/d;->b(Lmyobfuscated/a1/b;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    return-void
.end method

.method public final c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;
    .locals 10

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v3

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result v4

    iget-object p3, p0, Landroidx/compose/foundation/layout/p;->a:Lmyobfuscated/K/d;

    invoke-interface {p3}, Lmyobfuscated/K/d;->a()F

    move-result p3

    invoke-interface {p1, p3}, Lmyobfuscated/a1/b;->D(F)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    new-array v8, p3, [Lmyobfuscated/H0/E;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lmyobfuscated/Fm0/b;->A(Lmyobfuscated/K/w;IIIIILmyobfuscated/H0/w;Ljava/util/List;[Lmyobfuscated/H0/E;I)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method

.method public final d(IIIZ)J
    .locals 2

    const/4 v0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, v0, p3}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const p4, 0x3fffe

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v1, 0x7fffffff

    if-ne p2, v1, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    if-ne p2, v1, :cond_2

    move p4, p1

    goto :goto_1

    :cond_2
    move p4, p2

    :goto_1
    invoke-static {p4}, Lmyobfuscated/WV/a;->d(I)I

    move-result p4

    if-ne p3, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p1, p2, p3, v1}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(Lmyobfuscated/H0/E;)I
    .locals 0

    iget p1, p1, Lmyobfuscated/H0/E;->a:I

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/p;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/p;

    iget-object v0, p0, Landroidx/compose/foundation/layout/p;->a:Lmyobfuscated/K/d;

    iget-object v1, p1, Landroidx/compose/foundation/layout/p;->a:Lmyobfuscated/K/d;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/p;->b:Lmyobfuscated/k0/f;

    iget-object p1, p1, Landroidx/compose/foundation/layout/p;->b:Lmyobfuscated/k0/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/k0/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f([Lmyobfuscated/H0/E;Lmyobfuscated/H0/w;[III)Lmyobfuscated/H0/v;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/RowMeasurePolicy$placeHelper$1$1;

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v5, p3

    move v3, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/RowMeasurePolicy$placeHelper$1$1;-><init>([Lmyobfuscated/H0/E;Landroidx/compose/foundation/layout/p;II[I)V

    invoke-static {p2, p4, v3, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/p;->a:Lmyobfuscated/K/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/layout/p;->b:Lmyobfuscated/k0/f;

    iget v1, v1, Lmyobfuscated/k0/f;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/p;->a:Lmyobfuscated/K/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/layout/p;->b:Lmyobfuscated/k0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
