.class public final Lmyobfuscated/P0/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/text/a;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/a;JIZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    move/from16 v2, p4

    iput v2, v0, Lmyobfuscated/P0/k;->b:I

    invoke-static/range {p2 .. p3}, Lmyobfuscated/a1/a;->j(J)I

    move-result v2

    if-nez v2, :cond_a

    invoke-static/range {p2 .. p3}, Lmyobfuscated/a1/a;->i(J)I

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Landroidx/compose/ui/text/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v6, v3, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/P0/m;

    iget-object v15, v7, Lmyobfuscated/P0/m;->a:Landroidx/compose/ui/text/platform/a;

    invoke-static/range {p2 .. p3}, Lmyobfuscated/a1/a;->h(J)I

    move-result v8

    invoke-static/range {p2 .. p3}, Lmyobfuscated/a1/a;->c(J)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static/range {p2 .. p3}, Lmyobfuscated/a1/a;->g(J)I

    move-result v9

    float-to-double v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    sub-int/2addr v9, v4

    if-gez v9, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    invoke-static/range {p2 .. p3}, Lmyobfuscated/a1/a;->g(J)I

    move-result v9

    :cond_1
    :goto_1
    const/4 v4, 0x5

    invoke-static {v8, v9, v4}, Lmyobfuscated/WV/a;->b(III)J

    move-result-wide v18

    iget v4, v0, Lmyobfuscated/P0/k;->b:I

    sub-int v16, v4, v11

    new-instance v14, Lmyobfuscated/P0/b;

    move/from16 v17, p5

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/P0/b;-><init>(Landroidx/compose/ui/text/platform/a;IZJ)V

    invoke-virtual {v14}, Lmyobfuscated/P0/b;->b()F

    move-result v4

    add-float/2addr v4, v13

    iget-object v5, v14, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget v8, v5, Lmyobfuscated/Q0/w;->e:I

    add-int v12, v11, v8

    new-instance v8, Lmyobfuscated/P0/l;

    iget v9, v7, Lmyobfuscated/P0/m;->b:I

    iget v10, v7, Lmyobfuscated/P0/m;->c:I

    move-object v7, v8

    move-object v8, v14

    move v14, v4

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/P0/l;-><init>(Lmyobfuscated/P0/b;IIIIFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v5, Lmyobfuscated/Q0/w;->c:Z

    if-nez v4, :cond_3

    iget v4, v0, Lmyobfuscated/P0/k;->b:I

    if-ne v12, v4, :cond_2

    iget-object v4, v0, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    iget-object v4, v4, Landroidx/compose/ui/text/a;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v4

    if-eq v6, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v11, v12

    move v13, v14

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v1, 0x1

    move v11, v12

    move v13, v14

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iput v13, v0, Lmyobfuscated/P0/k;->e:F

    iput v11, v0, Lmyobfuscated/P0/k;->f:I

    iput-boolean v1, v0, Lmyobfuscated/P0/k;->c:Z

    iput-object v2, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Lmyobfuscated/a1/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lmyobfuscated/P0/k;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x0

    if-ge v4, v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/P0/l;

    iget-object v7, v6, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    iget-object v7, v7, Lmyobfuscated/P0/b;->f:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_6

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/q0/c;

    if-eqz v11, :cond_5

    iget v12, v6, Lmyobfuscated/P0/l;->f:F

    const/4 v13, 0x0

    invoke-static {v13, v12}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Lmyobfuscated/q0/c;->f(J)Lmyobfuscated/q0/c;

    move-result-object v11

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    move-object v11, v5

    :goto_6
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    invoke-static {v8, v1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    iget-object v3, v3, Landroidx/compose/ui/text/a;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    iget-object v2, v0, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    iget-object v2, v2, Landroidx/compose/ui/text/a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_9
    iput-object v1, v0, Lmyobfuscated/P0/k;->g:Ljava/util/ArrayList;

    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Lmyobfuscated/P0/k;Lmyobfuscated/r0/q;Lmyobfuscated/r0/o;FLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V
    .locals 8

    invoke-interface {p1}, Lmyobfuscated/r0/q;->p()V

    iget-object v0, p0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    invoke-static/range {p0 .. p6}, Lmyobfuscated/W0/f;->a(Lmyobfuscated/P0/k;Lmyobfuscated/r0/q;Lmyobfuscated/r0/o;FLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, p2, Lmyobfuscated/r0/V;

    if-eqz v1, :cond_1

    invoke-static/range {p0 .. p6}, Lmyobfuscated/W0/f;->a(Lmyobfuscated/P0/k;Lmyobfuscated/r0/q;Lmyobfuscated/r0/o;FLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V

    goto :goto_2

    :cond_1
    instance-of p0, p2, Lmyobfuscated/r0/S;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v3, p0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/P0/l;

    iget-object v7, v6, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    invoke-virtual {v7}, Lmyobfuscated/P0/b;->b()F

    move-result v7

    add-float/2addr v5, v7

    iget-object v6, v6, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    invoke-virtual {v6}, Lmyobfuscated/P0/b;->c()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p2, Lmyobfuscated/r0/S;

    invoke-static {v4, v5}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lmyobfuscated/r0/S;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/P0/l;

    iget-object p0, p0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    new-instance p2, Lmyobfuscated/r0/p;

    invoke-direct {p2, v3}, Lmyobfuscated/r0/p;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual/range {p0 .. p6}, Lmyobfuscated/P0/b;->f(Lmyobfuscated/r0/q;Lmyobfuscated/r0/o;FLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V

    invoke-virtual {p0}, Lmyobfuscated/P0/b;->b()F

    move-result p2

    invoke-interface {p1, v2, p2}, Lmyobfuscated/r0/q;->a(FF)V

    invoke-virtual {p0}, Lmyobfuscated/P0/b;->b()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Lmyobfuscated/r0/q;->f()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    if-ltz p1, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/text/a;->a:Lmyobfuscated/P0/f;

    iget-object v1, v1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p1, v1, :cond_0

    return-void

    :cond_0
    const-string v1, "offset("

    const-string v2, ") is out of bounds [0, "

    invoke-static {p1, v1, v2}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v0, Landroidx/compose/ui/text/a;->a:Lmyobfuscated/P0/f;

    iget-object v0, v0, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/P0/k;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lineIndex("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
