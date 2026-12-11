.class public final Landroidx/compose/foundation/layout/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/u;


# instance fields
.field public final a:Lmyobfuscated/k0/d;

.field public final b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/k0/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/f;->a:Lmyobfuscated/k0/d;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/f;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v1

    sget-object v2, Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$1;->INSTANCE:Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$1;

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, Landroidx/compose/foundation/layout/f;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v13}, Lmyobfuscated/a1/a;->a(JIIIII)J

    move-result-wide v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v4, v7, :cond_7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/H0/t;

    invoke-interface {v2}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Lmyobfuscated/K/g;

    if-eqz v9, :cond_2

    check-cast v4, Lmyobfuscated/K/g;

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_3

    iget-boolean v4, v4, Lmyobfuscated/K/g;->o:Z

    goto :goto_2

    :cond_3
    move v4, v8

    :goto_2
    if-nez v4, :cond_4

    invoke-interface {v2, v0, v1}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v1

    iget v4, v0, Lmyobfuscated/H0/E;->a:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v4

    iget v5, v0, Lmyobfuscated/H0/E;->b:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_3
    move v5, v4

    move v4, v1

    move-object v1, v0

    goto :goto_5

    :cond_4
    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v9

    if-ltz v0, :cond_5

    if-ltz v9, :cond_5

    goto :goto_4

    :cond_5
    move v7, v8

    :goto_4
    if-eqz v7, :cond_6

    invoke-static {v0, v0, v9, v9}, Lmyobfuscated/WV/a;->n(IIII)J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v0

    goto :goto_3

    :goto_5
    new-instance v0, Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$2;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$2;-><init>(Lmyobfuscated/H0/E;Lmyobfuscated/H0/t;Lmyobfuscated/H0/w;IILandroidx/compose/foundation/layout/f;)V

    invoke-static {v3, v4, v5, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "width("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") and height("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") must be >= 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/WS/b;->f0(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lmyobfuscated/H0/E;

    move-object v6, v4

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v9

    iput v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v9, v5

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v10

    iput v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    move v11, v8

    move v12, v11

    :goto_6
    if-ge v11, v10, :cond_b

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/H0/t;

    invoke-interface {v13}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lmyobfuscated/K/g;

    if-eqz v15, :cond_8

    check-cast v14, Lmyobfuscated/K/g;

    goto :goto_7

    :cond_8
    move-object v14, v9

    :goto_7
    if-eqz v14, :cond_9

    iget-boolean v14, v14, Lmyobfuscated/K/g;->o:Z

    goto :goto_8

    :cond_9
    move v14, v8

    :goto_8
    if-nez v14, :cond_a

    invoke-interface {v13, v0, v1}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v13

    aput-object v13, v6, v11

    iget v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v15, v13, Lmyobfuscated/H0/E;->a:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v13, v13, Lmyobfuscated/H0/E;->b:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_9

    :cond_a
    move v12, v7

    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    if-eqz v12, :cond_11

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_c

    move v7, v0

    goto :goto_a

    :cond_c
    move v7, v8

    :goto_a
    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v10, v1, :cond_d

    move v1, v10

    goto :goto_b

    :cond_d
    move v1, v8

    :goto_b
    invoke-static {v7, v0, v1, v10}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v10, v8

    :goto_c
    if-ge v10, v7, :cond_11

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/H0/t;

    invoke-interface {v11}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lmyobfuscated/K/g;

    if-eqz v13, :cond_e

    check-cast v12, Lmyobfuscated/K/g;

    goto :goto_d

    :cond_e
    move-object v12, v9

    :goto_d
    if-eqz v12, :cond_f

    iget-boolean v12, v12, Lmyobfuscated/K/g;->o:Z

    goto :goto_e

    :cond_f
    move v12, v8

    :goto_e
    if-eqz v12, :cond_10

    invoke-interface {v11, v0, v1}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v11

    aput-object v11, v6, v10

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_11
    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v8, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$5;

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$5;-><init>([Lmyobfuscated/H0/E;Ljava/util/List;Lmyobfuscated/H0/w;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/layout/f;)V

    invoke-static {v3, v7, v8, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/f;

    iget-object v1, p0, Landroidx/compose/foundation/layout/f;->a:Lmyobfuscated/k0/d;

    iget-object v3, p1, Landroidx/compose/foundation/layout/f;->a:Lmyobfuscated/k0/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/f;->b:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/f;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/f;->a:Lmyobfuscated/k0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/f;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/f;->a:Lmyobfuscated/k0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/f;->b:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->t(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
