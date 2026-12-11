.class public final Lmyobfuscated/t0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/t0/e;


# instance fields
.field public final a:Lmyobfuscated/t0/a;

.field public final b:Lmyobfuscated/m10/a;

.field public c:Lmyobfuscated/Kj0/h;

.field public d:Lmyobfuscated/Kj0/h;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/t0/a;

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    new-instance v2, Lmyobfuscated/t0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lmyobfuscated/t0/d;->a:Lmyobfuscated/a1/c;

    iput-object v3, v0, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iput-object v1, v0, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v2, v0, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmyobfuscated/t0/a;->d:J

    iput-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    new-instance v0, Lmyobfuscated/m10/a;

    invoke-direct {v0, p0}, Lmyobfuscated/m10/a;-><init>(Lmyobfuscated/t0/b;)V

    iput-object v0, p0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    return-void
.end method

.method public static a(Lmyobfuscated/t0/b;JLmyobfuscated/t0/f;FI)Lmyobfuscated/Kj0/h;
    .locals 2

    invoke-virtual {p0, p3}, Lmyobfuscated/t0/b;->e(Lmyobfuscated/t0/f;)Lmyobfuscated/Kj0/h;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/r0/t;->e(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p1, p2, p3}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p4

    invoke-static {p4}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Kj0/h;->A(J)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lmyobfuscated/Kj0/h;->D(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/r0/u;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Lmyobfuscated/Kj0/h;->B(Lmyobfuscated/r0/u;)V

    :cond_3
    iget p1, p0, Lmyobfuscated/Kj0/h;->a:I

    if-ne p1, p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p5}, Lmyobfuscated/Kj0/h;->z(I)V

    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-object p0
.end method


# virtual methods
.method public final B(Lmyobfuscated/r0/o;JJFLmyobfuscated/t0/f;)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v3

    invoke-static/range {p4 .. p5}, Lmyobfuscated/q0/e;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result p2

    invoke-static/range {p4 .. p5}, Lmyobfuscated/q0/e;->b(J)F

    move-result p3

    add-float/2addr p3, p2

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x3

    move-object v5, p0

    move-object v6, p1

    move/from16 v8, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v5 .. v11}, Lmyobfuscated/t0/b;->b(Lmyobfuscated/r0/o;Lmyobfuscated/t0/f;FLmyobfuscated/r0/u;II)Lmyobfuscated/Kj0/h;

    move-result-object p1

    move-object/from16 p6, p1

    move/from16 p5, p3

    move-object p1, v0

    move p2, v1

    move p3, v2

    move/from16 p4, v4

    invoke-interface/range {p1 .. p6}, Lmyobfuscated/r0/q;->g(FFFFLmyobfuscated/Kj0/h;)V

    return-void
.end method

.method public final synthetic D(F)I
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result p1

    return p1
.end method

.method public final synthetic E(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->j(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final F(Lmyobfuscated/r0/L;JLmyobfuscated/t0/f;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Lmyobfuscated/t0/b;->a(Lmyobfuscated/t0/b;JLmyobfuscated/t0/f;FI)Lmyobfuscated/Kj0/h;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lmyobfuscated/r0/q;->q(Lmyobfuscated/r0/L;Lmyobfuscated/Kj0/h;)V

    return-void
.end method

.method public final L(JJJFLmyobfuscated/t0/f;I)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    move-wide v1, p3

    move-wide v3, p5

    move-wide p4, p1

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p2

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p3

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->d(J)F

    move-result p6

    add-float v5, p6, p3

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p3

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->b(J)F

    move-result p6

    add-float v1, p6, p3

    move-object p3, p0

    move-object p6, p8

    move p8, p9

    invoke-static/range {p3 .. p8}, Lmyobfuscated/t0/b;->a(Lmyobfuscated/t0/b;JLmyobfuscated/t0/f;FI)Lmyobfuscated/Kj0/h;

    move-result-object p6

    move p3, p1

    move-object p1, v0

    move p5, v1

    move p4, v5

    invoke-interface/range {p1 .. p6}, Lmyobfuscated/r0/q;->g(FFFFLmyobfuscated/Kj0/h;)V

    return-void
.end method

.method public final Q(I)F
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lmyobfuscated/t0/b;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final R(F)F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/t0/b;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final U(F)F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/t0/b;->c()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final V()Lmyobfuscated/m10/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    return-object v0
.end method

.method public final W()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->I(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Y(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->k(Lmyobfuscated/a1/b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(Lmyobfuscated/r0/o;Lmyobfuscated/t0/f;FLmyobfuscated/r0/u;II)Lmyobfuscated/Kj0/h;
    .locals 4

    invoke-virtual {p0, p2}, Lmyobfuscated/t0/b;->e(Lmyobfuscated/t0/f;)Lmyobfuscated/Kj0/h;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, Lmyobfuscated/r0/o;->a(FJLmyobfuscated/Kj0/h;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    iget-object v0, p2, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmyobfuscated/Kj0/h;->D(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v0

    sget-wide v2, Lmyobfuscated/r0/t;->b:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v2, v3}, Lmyobfuscated/Kj0/h;->A(J)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Lmyobfuscated/Kj0/h;->y(F)V

    :goto_0
    iget-object p1, p2, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    iget-object p3, p2, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/r0/u;

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2, p4}, Lmyobfuscated/Kj0/h;->B(Lmyobfuscated/r0/u;)V

    :cond_4
    iget p3, p2, Lmyobfuscated/Kj0/h;->a:I

    if-ne p3, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Lmyobfuscated/Kj0/h;->z(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p3

    if-ne p3, p6, :cond_6

    return-object p2

    :cond_6
    const/4 p3, 0x1

    if-nez p6, :cond_7

    move p4, p3

    goto :goto_2

    :cond_7
    const/4 p4, 0x0

    :goto_2
    xor-int/2addr p3, p4

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-object p2
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    return v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lmyobfuscated/t0/f;)Lmyobfuscated/Kj0/h;
    .locals 4

    sget-object v0, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/t0/b;->c:Lmyobfuscated/Kj0/h;

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/nd/k;->a()Lmyobfuscated/Kj0/h;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/Kj0/h;->G(I)V

    iput-object p1, p0, Lmyobfuscated/t0/b;->c:Lmyobfuscated/Kj0/h;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/t0/i;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/t0/b;->d:Lmyobfuscated/Kj0/h;

    if-nez v0, :cond_2

    invoke-static {}, Lmyobfuscated/nd/k;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Kj0/h;->G(I)V

    iput-object v0, p0, Lmyobfuscated/t0/b;->d:Lmyobfuscated/Kj0/h;

    :cond_2
    iget-object v1, v0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    check-cast p1, Lmyobfuscated/t0/i;

    iget v3, p1, Lmyobfuscated/t0/i;->a:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Kj0/h;->o()I

    move-result v2

    iget v3, p1, Lmyobfuscated/t0/i;->c:I

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lmyobfuscated/Kj0/h;->E(I)V

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v2

    iget v3, p1, Lmyobfuscated/t0/i;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/Kj0/h;->p()I

    move-result v1

    iget p1, p1, Lmyobfuscated/t0/i;->d:I

    if-ne v1, p1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v0, p1}, Lmyobfuscated/Kj0/h;->F(I)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(JJF)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    sget-object v4, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/t0/b;->a(Lmyobfuscated/t0/b;JLmyobfuscated/t0/f;FI)Lmyobfuscated/Kj0/h;

    move-result-object p1

    invoke-interface {v0, p5, p3, p4, p1}, Lmyobfuscated/r0/q;->c(FJLmyobfuscated/Kj0/h;)V

    return-void
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final synthetic k(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->i(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final n(JJJF)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    iget-object v1, p0, Lmyobfuscated/t0/b;->d:Lmyobfuscated/Kj0/h;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/nd/k;->a()Lmyobfuscated/Kj0/h;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/Kj0/h;->G(I)V

    iput-object v1, p0, Lmyobfuscated/t0/b;->d:Lmyobfuscated/Kj0/h;

    :cond_0
    iget-object v3, v1, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v4

    invoke-static {v4, v5, p1, p2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Kj0/h;->A(J)V

    :cond_1
    iget-object p1, v1, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, Lmyobfuscated/Kj0/h;->D(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/r0/u;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, Lmyobfuscated/Kj0/h;->B(Lmyobfuscated/r0/u;)V

    :cond_3
    iget p1, v1, Lmyobfuscated/Kj0/h;->a:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p2}, Lmyobfuscated/Kj0/h;->z(I)V

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, p7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/Kj0/h;->o()I

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v2}, Lmyobfuscated/Kj0/h;->E(I)V

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/Kj0/h;->p()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lmyobfuscated/Kj0/h;->F(I)V

    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    if-ne p1, v2, :cond_9

    :goto_5
    move-wide p2, p3

    move-wide p4, p5

    move-object p1, v0

    move-object p6, v1

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p1 .. p6}, Lmyobfuscated/r0/q;->i(JJLmyobfuscated/Kj0/h;)V

    return-void
.end method

.method public final p(F)J
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/t0/b;->R(F)F

    move-result p1

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->l(Lmyobfuscated/a1/b;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(Lmyobfuscated/r0/g;JJJFLmyobfuscated/r0/u;I)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v1, v0, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v8, p10

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/t0/b;->b(Lmyobfuscated/r0/o;Lmyobfuscated/t0/f;FLmyobfuscated/r0/u;II)Lmyobfuscated/Kj0/h;

    move-result-object v9

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-interface/range {v1 .. v9}, Lmyobfuscated/r0/q;->h(Lmyobfuscated/r0/g;JJJLmyobfuscated/Kj0/h;)V

    return-void
.end method

.method public final w(Lmyobfuscated/r0/L;Lmyobfuscated/r0/o;FLmyobfuscated/t0/f;I)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/t0/b;->b(Lmyobfuscated/r0/o;Lmyobfuscated/t0/f;FLmyobfuscated/r0/u;II)Lmyobfuscated/Kj0/h;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lmyobfuscated/r0/q;->q(Lmyobfuscated/r0/L;Lmyobfuscated/Kj0/h;)V

    return-void
.end method

.method public final y(JFFJJLmyobfuscated/t0/f;)V
    .locals 11

    iget-object v1, p0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v6, v1, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    invoke-static/range {p5 .. p6}, Lmyobfuscated/q0/b;->d(J)F

    move-result v7

    invoke-static/range {p5 .. p6}, Lmyobfuscated/q0/b;->e(J)F

    move-result v8

    invoke-static/range {p5 .. p6}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    add-float v9, v2, v1

    invoke-static/range {p5 .. p6}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Lmyobfuscated/q0/e;->b(J)F

    move-result v2

    add-float v10, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v5}, Lmyobfuscated/t0/b;->a(Lmyobfuscated/t0/b;JLmyobfuscated/t0/f;FI)Lmyobfuscated/Kj0/h;

    move-result-object v1

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v9, v1

    invoke-interface/range {v2 .. v9}, Lmyobfuscated/r0/q;->t(FFFFFFLmyobfuscated/Kj0/h;)V

    return-void
.end method
