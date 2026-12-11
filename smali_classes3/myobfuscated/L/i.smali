.class public final Lmyobfuscated/L/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/v;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lmyobfuscated/k0/b;

.field public final e:Lmyobfuscated/k0/c;

.field public final f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Landroidx/compose/foundation/lazy/layout/e;

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public final x:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLmyobfuscated/k0/b;Lmyobfuscated/k0/c;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/e;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/L/i;->a:I

    iput-object p2, p0, Lmyobfuscated/L/i;->b:Ljava/util/List;

    iput-boolean p3, p0, Lmyobfuscated/L/i;->c:Z

    iput-object p4, p0, Lmyobfuscated/L/i;->d:Lmyobfuscated/k0/b;

    iput-object p5, p0, Lmyobfuscated/L/i;->e:Lmyobfuscated/k0/c;

    iput-object p6, p0, Lmyobfuscated/L/i;->f:Landroidx/compose/ui/unit/LayoutDirection;

    iput-boolean p7, p0, Lmyobfuscated/L/i;->g:Z

    iput p8, p0, Lmyobfuscated/L/i;->h:I

    iput p9, p0, Lmyobfuscated/L/i;->i:I

    iput p10, p0, Lmyobfuscated/L/i;->j:I

    iput-wide p11, p0, Lmyobfuscated/L/i;->k:J

    move-object/from16 p1, p13

    iput-object p1, p0, Lmyobfuscated/L/i;->l:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/L/i;->m:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/L/i;->n:Landroidx/compose/foundation/lazy/layout/e;

    move-wide/from16 p3, p16

    iput-wide p3, p0, Lmyobfuscated/L/i;->o:J

    const/high16 p1, -0x80000000

    iput p1, p0, Lmyobfuscated/L/i;->u:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/H0/E;

    iget-boolean v1, p0, Lmyobfuscated/L/i;->c:Z

    if-eqz v1, :cond_0

    iget v2, v0, Lmyobfuscated/H0/E;->b:I

    goto :goto_1

    :cond_0
    iget v2, v0, Lmyobfuscated/H0/E;->a:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, Lmyobfuscated/H0/E;->b:I

    goto :goto_2

    :cond_1
    iget v0, v0, Lmyobfuscated/H0/E;->a:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Lmyobfuscated/L/i;->q:I

    iget p1, p0, Lmyobfuscated/L/i;->j:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, Lmyobfuscated/L/i;->r:I

    iput p6, p0, Lmyobfuscated/L/i;->s:I

    iget-object p1, p0, Lmyobfuscated/L/i;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/L/i;->x:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/i;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/L/i;->o:J

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/L/i;->c:Z

    return v0
.end method

.method public final e(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lmyobfuscated/L/i;->m(III)V

    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/L/i;->r:I

    return v0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/i;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/H0/E;

    invoke-virtual {p1}, Lmyobfuscated/H0/E;->i()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lmyobfuscated/L/i;->a:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/i;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/L/i;->t:Z

    return-void
.end method

.method public final i(I)J
    .locals 2

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lmyobfuscated/L/i;->x:[I

    aget v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    invoke-static {v1, p1}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(J)I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/L/i;->c:Z

    if-eqz v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    return p1

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    goto :goto_0
.end method

.method public final l(Lmyobfuscated/H0/D;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/L/i;->u:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_12

    iget-object v2, v0, Lmyobfuscated/L/i;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_11

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/H0/E;

    iget v6, v0, Lmyobfuscated/L/i;->v:I

    iget-boolean v7, v0, Lmyobfuscated/L/i;->c:Z

    if-eqz v7, :cond_0

    iget v8, v5, Lmyobfuscated/H0/E;->b:I

    goto :goto_1

    :cond_0
    iget v8, v5, Lmyobfuscated/H0/E;->a:I

    :goto_1
    sub-int/2addr v6, v8

    iget v8, v0, Lmyobfuscated/L/i;->w:I

    invoke-virtual {v0, v4}, Lmyobfuscated/L/i;->i(I)J

    move-result-wide v9

    iget-object v11, v0, Lmyobfuscated/L/i;->n:Landroidx/compose/foundation/lazy/layout/e;

    iget-object v12, v0, Lmyobfuscated/L/i;->l:Ljava/lang/Object;

    invoke-virtual {v11, v4, v12}, Landroidx/compose/foundation/lazy/layout/e;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c;

    move-result-object v11

    if-eqz v11, :cond_6

    if-eqz p2, :cond_1

    iput-wide v9, v11, Landroidx/compose/foundation/lazy/layout/c;->r:J

    goto :goto_2

    :cond_1
    iget-wide v12, v11, Landroidx/compose/foundation/lazy/layout/c;->r:J

    sget-wide v14, Landroidx/compose/foundation/lazy/layout/c;->s:J

    invoke-static {v12, v13, v14, v15}, Lmyobfuscated/a1/g;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_2

    iget-wide v9, v11, Landroidx/compose/foundation/lazy/layout/c;->r:J

    :cond_2
    iget-object v12, v11, Landroidx/compose/foundation/lazy/layout/c;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v12}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/a1/g;

    iget-wide v12, v12, Lmyobfuscated/a1/g;->a:J

    invoke-static {v9, v10, v12, v13}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v12

    invoke-virtual {v0, v9, v10}, Lmyobfuscated/L/i;->k(J)I

    move-result v14

    if-gt v14, v6, :cond_3

    invoke-virtual {v0, v12, v13}, Lmyobfuscated/L/i;->k(J)I

    move-result v14

    if-le v14, v6, :cond_4

    :cond_3
    invoke-virtual {v0, v9, v10}, Lmyobfuscated/L/i;->k(J)I

    move-result v6

    if-lt v6, v8, :cond_5

    invoke-virtual {v0, v12, v13}, Lmyobfuscated/L/i;->k(J)I

    move-result v6

    if-lt v6, v8, :cond_5

    :cond_4
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/layout/c;->b()V

    :cond_5
    move-wide v9, v12

    :goto_2
    iget-object v6, v11, Landroidx/compose/foundation/lazy/layout/c;->n:Landroidx/compose/ui/graphics/layer/a;

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    iget-boolean v8, v0, Lmyobfuscated/L/i;->g:Z

    if-eqz v8, :cond_b

    const/16 v8, 0x20

    if-eqz v7, :cond_7

    shr-long v12, v9, v8

    long-to-int v8, v12

    goto :goto_5

    :cond_7
    shr-long v12, v9, v8

    long-to-int v8, v12

    iget v12, v0, Lmyobfuscated/L/i;->u:I

    sub-int/2addr v12, v8

    if-eqz v7, :cond_8

    iget v8, v5, Lmyobfuscated/H0/E;->b:I

    goto :goto_4

    :cond_8
    iget v8, v5, Lmyobfuscated/H0/E;->a:I

    :goto_4
    sub-int v8, v12, v8

    :goto_5
    const-wide v12, 0xffffffffL

    if-eqz v7, :cond_a

    and-long/2addr v9, v12

    long-to-int v9, v9

    iget v10, v0, Lmyobfuscated/L/i;->u:I

    sub-int/2addr v10, v9

    if-eqz v7, :cond_9

    iget v9, v5, Lmyobfuscated/H0/E;->b:I

    goto :goto_6

    :cond_9
    iget v9, v5, Lmyobfuscated/H0/E;->a:I

    :goto_6
    sub-int/2addr v10, v9

    goto :goto_7

    :cond_a
    and-long/2addr v9, v12

    long-to-int v10, v9

    :goto_7
    invoke-static {v8, v10}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v9

    :cond_b
    iget-wide v12, v0, Lmyobfuscated/L/i;->k:J

    invoke-static {v9, v10, v12, v13}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v8

    if-nez p2, :cond_d

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    iput-wide v8, v11, Landroidx/compose/foundation/lazy/layout/c;->m:J

    :cond_d
    :goto_8
    if-eqz v7, :cond_f

    if-eqz v6, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lmyobfuscated/H0/D;->a(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;)V

    iget-wide v10, v5, Lmyobfuscated/H0/E;->e:J

    invoke-static {v8, v9, v10, v11}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual {v5, v7, v8, v9, v6}, Lmyobfuscated/H0/E;->I(JFLandroidx/compose/ui/graphics/layer/a;)V

    goto :goto_9

    :cond_e
    invoke-static {v1, v5, v8, v9}, Lmyobfuscated/H0/D;->k(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;J)V

    goto :goto_9

    :cond_f
    if-eqz v6, :cond_10

    invoke-static {v1, v5, v8, v9, v6}, Lmyobfuscated/H0/D;->i(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;JLandroidx/compose/ui/graphics/layer/a;)V

    goto :goto_9

    :cond_10
    invoke-static {v1, v5, v8, v9}, Lmyobfuscated/H0/D;->h(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;J)V

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "position() should be called first"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(III)V
    .locals 10

    iput p1, p0, Lmyobfuscated/L/i;->p:I

    iget-boolean v0, p0, Lmyobfuscated/L/i;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Lmyobfuscated/L/i;->u:I

    iget-object v1, p0, Lmyobfuscated/L/i;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/H0/E;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Lmyobfuscated/L/i;->x:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Lmyobfuscated/L/i;->d:Lmyobfuscated/k0/b;

    if-eqz v7, :cond_1

    iget v8, v4, Lmyobfuscated/H0/E;->a:I

    iget-object v9, p0, Lmyobfuscated/L/i;->f:Landroidx/compose/ui/unit/LayoutDirection;

    check-cast v7, Lmyobfuscated/k0/e;

    invoke-virtual {v7, v8, p2, v9}, Lmyobfuscated/k0/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Lmyobfuscated/H0/E;->b:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null horizontalAlignment when isVertical == true"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lmyobfuscated/L/i;->e:Lmyobfuscated/k0/c;

    if-eqz v7, :cond_3

    iget v8, v4, Lmyobfuscated/H0/E;->b:I

    check-cast v7, Lmyobfuscated/k0/f;

    invoke-virtual {v7, v8, p3}, Lmyobfuscated/k0/f;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Lmyobfuscated/H0/E;->a:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null verticalAlignment when isVertical == false"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget p1, p0, Lmyobfuscated/L/i;->h:I

    neg-int p1, p1

    iput p1, p0, Lmyobfuscated/L/i;->v:I

    iget p1, p0, Lmyobfuscated/L/i;->u:I

    iget p2, p0, Lmyobfuscated/L/i;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/L/i;->w:I

    return-void
.end method
