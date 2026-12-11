.class public final Landroidx/compose/animation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/u;


# instance fields
.field public final a:Lmyobfuscated/E/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/E/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/b;->a:Lmyobfuscated/E/g;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [Lmyobfuscated/H0/E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ge v10, v6, :cond_2

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/H0/t;

    invoke-interface {v13}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lmyobfuscated/E/f;

    if-eqz v15, :cond_0

    move-object v11, v14

    check-cast v11, Lmyobfuscated/E/f;

    :cond_0
    if-eqz v11, :cond_1

    iget-object v11, v11, Lmyobfuscated/E/f;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v11}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v12, :cond_1

    invoke-interface {v13, v2, v3}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v7

    iget v8, v7, Lmyobfuscated/H0/E;->a:I

    iget v11, v7, Lmyobfuscated/H0/E;->b:I

    invoke-static {v8, v11}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v11

    aput-object v7, v5, v10

    move-wide v7, v11

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v10, v9

    :goto_1
    if-ge v10, v6, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/H0/t;

    aget-object v14, v5, v10

    if-nez v14, :cond_3

    invoke-interface {v13, v2, v3}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v13

    aput-object v13, v5, v10

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    invoke-interface/range {p1 .. p1}, Lmyobfuscated/H0/w;->v()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x20

    shr-long v1, v7, v1

    long-to-int v1, v1

    goto :goto_6

    :cond_5
    if-nez v4, :cond_6

    move-object v1, v11

    goto :goto_5

    :cond_6
    aget-object v1, v5, v9

    add-int/lit8 v2, v4, -0x1

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    iget v3, v1, Lmyobfuscated/H0/E;->a:I

    goto :goto_2

    :cond_8
    move v3, v9

    :goto_2
    new-instance v6, Lmyobfuscated/Xk0/h;

    invoke-direct {v6, v12, v2, v12}, Lmyobfuscated/Xk0/f;-><init>(III)V

    invoke-virtual {v6}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v2

    :cond_9
    :goto_3
    iget-boolean v6, v2, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/Xk0/g;->nextInt()I

    move-result v6

    aget-object v6, v5, v6

    if-eqz v6, :cond_a

    iget v10, v6, Lmyobfuscated/H0/E;->a:I

    goto :goto_4

    :cond_a
    move v10, v9

    :goto_4
    if-ge v3, v10, :cond_9

    move-object v1, v6

    move v3, v10

    goto :goto_3

    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    iget v1, v1, Lmyobfuscated/H0/E;->a:I

    goto :goto_6

    :cond_c
    move v1, v9

    :goto_6
    invoke-interface/range {p1 .. p1}, Lmyobfuscated/H0/w;->v()Z

    move-result v2

    if-eqz v2, :cond_d

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v9, v2

    goto :goto_b

    :cond_d
    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    aget-object v11, v5, v9

    sub-int/2addr v4, v12

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v11, :cond_10

    iget v2, v11, Lmyobfuscated/H0/E;->b:I

    goto :goto_7

    :cond_10
    move v2, v9

    :goto_7
    new-instance v3, Lmyobfuscated/Xk0/h;

    invoke-direct {v3, v12, v4, v12}, Lmyobfuscated/Xk0/f;-><init>(III)V

    invoke-virtual {v3}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v3

    :cond_11
    :goto_8
    iget-boolean v4, v3, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/Xk0/g;->nextInt()I

    move-result v4

    aget-object v4, v5, v4

    if-eqz v4, :cond_12

    iget v6, v4, Lmyobfuscated/H0/E;->b:I

    goto :goto_9

    :cond_12
    move v6, v9

    :goto_9
    if-ge v2, v6, :cond_11

    move-object v11, v4

    move v2, v6

    goto :goto_8

    :cond_13
    :goto_a
    if-eqz v11, :cond_14

    iget v9, v11, Lmyobfuscated/H0/E;->b:I

    :cond_14
    :goto_b
    invoke-interface/range {p1 .. p1}, Lmyobfuscated/H0/w;->v()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v1, v9}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v2

    iget-object v4, v0, Landroidx/compose/animation/b;->a:Lmyobfuscated/E/g;

    iget-object v4, v4, Lmyobfuscated/E/g;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v6, Lmyobfuscated/a1/i;

    invoke-direct {v6, v2, v3}, Lmyobfuscated/a1/i;-><init>(J)V

    invoke-virtual {v4, v6}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_15
    new-instance v2, Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;

    invoke-direct {v2, v5, v0, v1, v9}, Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;-><init>([Lmyobfuscated/H0/E;Landroidx/compose/animation/b;II)V

    move-object/from16 v3, p1

    invoke-static {v3, v1, v9, v2}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v1

    return-object v1
.end method
