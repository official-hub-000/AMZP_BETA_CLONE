.class public final Landroidx/compose/foundation/lazy/layout/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/C/C;

.field public b:Lmyobfuscated/N/s;

.field public c:I

.field public final d:Lmyobfuscated/C/D;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lmyobfuscated/N/m;

.field public final k:Lmyobfuscated/k0/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/C/I;->a:[J

    new-instance v0, Lmyobfuscated/C/C;

    invoke-direct {v0}, Lmyobfuscated/C/C;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->a:Lmyobfuscated/C/C;

    sget v0, Lmyobfuscated/C/J;->a:I

    new-instance v0, Lmyobfuscated/C/D;

    invoke-direct {v0}, Lmyobfuscated/C/D;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->d:Lmyobfuscated/C/D;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->i:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/e;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->k:Lmyobfuscated/k0/m;

    return-void
.end method

.method public static c(Lmyobfuscated/N/v;ILandroidx/compose/foundation/lazy/layout/d;)V
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmyobfuscated/N/v;->i(I)J

    move-result-wide v1

    invoke-interface {p0}, Lmyobfuscated/N/v;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-static {v0, p1, v3, v1, v2}, Lmyobfuscated/a1/g;->a(IIIJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-static {p1, v0, v3, v1, v2}, Lmyobfuscated/a1/g;->a(IIIJ)J

    move-result-wide v3

    :goto_0
    iget-object p1, p2, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    array-length p2, p1

    move v5, v0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v6, p1, v0

    add-int/lit8 v7, v5, 0x1

    if-eqz v6, :cond_1

    invoke-interface {p0, v5}, Lmyobfuscated/N/v;->i(I)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, Lmyobfuscated/a1/g;->c(JJ)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v8

    iput-wide v8, v6, Landroidx/compose/foundation/lazy/layout/c;->l:J

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move v5, v7

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static h([ILmyobfuscated/N/v;)I
    .locals 5

    invoke-interface {p1}, Lmyobfuscated/N/v;->j()I

    move-result v0

    invoke-interface {p1}, Lmyobfuscated/N/v;->a()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-interface {p1}, Lmyobfuscated/N/v;->f()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->a:Lmyobfuscated/C/C;

    invoke-virtual {v0, p2}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/foundation/lazy/layout/d;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    aget-object p1, p2, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()J
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/layout/c;

    iget-object v6, v5, Landroidx/compose/foundation/lazy/layout/c;->n:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v6, :cond_0

    const/16 v7, 0x20

    shr-long v8, v2, v7

    long-to-int v8, v8

    iget-wide v9, v5, Landroidx/compose/foundation/lazy/layout/c;->l:J

    shr-long/2addr v9, v7

    long-to-int v9, v9

    iget-wide v10, v6, Landroidx/compose/ui/graphics/layer/a;->s:J

    shr-long/2addr v10, v7

    long-to-int v7, v10

    add-int/2addr v9, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v2, v2

    iget-wide v10, v5, Landroidx/compose/foundation/lazy/layout/c;->l:J

    and-long/2addr v10, v8

    long-to-int v3, v10

    iget-wide v5, v6, Landroidx/compose/ui/graphics/layer/a;->s:J

    and-long/2addr v5, v8

    long-to-int v5, v5

    add-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v7, v2}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public final d(IIILjava/util/ArrayList;Lmyobfuscated/N/s;Lmyobfuscated/N/w;ZZIZIILmyobfuscated/dl0/A;Lmyobfuscated/r0/B;)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p9

    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/e;->b:Lmyobfuscated/N/s;

    iput-object v5, v0, Landroidx/compose/foundation/lazy/layout/e;->b:Lmyobfuscated/N/s;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/e;->a:Lmyobfuscated/C/C;

    if-ge v10, v8, :cond_3

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/N/v;

    invoke-interface {v13}, Lmyobfuscated/N/v;->b()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_2

    const/16 v16, 0x0

    invoke-interface {v13, v15}, Lmyobfuscated/N/v;->g(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, Lmyobfuscated/N/d;

    if-eqz v9, :cond_0

    move-object v9, v11

    check-cast v9, Lmyobfuscated/N/d;

    goto :goto_2

    :cond_0
    move-object/from16 v9, v16

    :goto_2
    if-eqz v9, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    iget v8, v12, Lmyobfuscated/C/C;->e:I

    if-nez v8, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/e;->f()V

    return-void

    :cond_4
    :goto_3
    iget v8, v0, Landroidx/compose/foundation/lazy/layout/e;->c:I

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/N/v;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lmyobfuscated/N/v;->getIndex()I

    move-result v9

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    iput v9, v0, Landroidx/compose/foundation/lazy/layout/e;->c:I

    if-eqz p7, :cond_6

    const/4 v9, 0x0

    invoke-static {v9, v1}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v10

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    invoke-static {v1, v9}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v10

    :goto_5
    if-nez p8, :cond_8

    if-nez p10, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v1, 0x1

    :goto_7
    iget-object v13, v12, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    iget-object v14, v12, Lmyobfuscated/C/C;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const/16 v22, 0x7

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/e;->d:Lmyobfuscated/C/D;

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 p7, v1

    if-ltz v15, :cond_c

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    const/4 v1, 0x0

    :goto_8
    const/16 p10, 0x8

    aget-wide v13, v26, v1

    not-long v2, v13

    shl-long v2, v2, v22

    and-long/2addr v2, v13

    and-long v2, v2, v23

    cmp-long v2, v2, v23

    if-eqz v2, :cond_b

    sub-int v2, v1, v15

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_a

    and-long v27, v13, v20

    cmp-long v27, v27, v18

    if-gez v27, :cond_9

    shl-int/lit8 v27, v1, 0x3

    add-int v27, v27, v3

    move/from16 v28, v3

    aget-object v3, v25, v27

    invoke-virtual {v9, v3}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    move/from16 v28, v3

    :goto_a
    shr-long v13, v13, p10

    add-int/lit8 v3, v28, 0x1

    goto :goto_9

    :cond_a
    move/from16 v3, p10

    if-ne v2, v3, :cond_c

    :cond_b
    if-eq v1, v15, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    iget-object v15, v0, Landroidx/compose/foundation/lazy/layout/e;->i:Ljava/util/ArrayList;

    const/16 v25, 0x20

    const-wide v26, 0xffffffffL

    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/e;->f:Ljava/util/ArrayList;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/e;->e:Ljava/util/ArrayList;

    if-ge v2, v1, :cond_1d

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v3, v28

    check-cast v3, Lmyobfuscated/N/v;

    move/from16 v28, v1

    invoke-interface {v3}, Lmyobfuscated/N/v;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Lmyobfuscated/C/D;->j(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lmyobfuscated/N/v;->b()I

    move-result v1

    move/from16 v35, v2

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_1b

    move/from16 v29, v1

    invoke-interface {v3, v2}, Lmyobfuscated/N/v;->g(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 v30, v2

    instance-of v2, v1, Lmyobfuscated/N/d;

    if-eqz v2, :cond_d

    check-cast v1, Lmyobfuscated/N/d;

    goto :goto_d

    :cond_d
    move-object/from16 v1, v16

    :goto_d
    if-eqz v1, :cond_1a

    invoke-interface {v3}, Lmyobfuscated/N/v;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Landroidx/compose/foundation/lazy/layout/d;

    if-eqz v7, :cond_e

    invoke-interface {v3}, Lmyobfuscated/N/v;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Lmyobfuscated/N/s;->a(Ljava/lang/Object;)I

    move-result v1

    :goto_e
    const/4 v2, -0x1

    goto :goto_f

    :cond_e
    const/4 v1, -0x1

    goto :goto_e

    :goto_f
    if-ne v1, v2, :cond_f

    if-eqz v7, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    if-nez v29, :cond_14

    new-instance v15, Landroidx/compose/foundation/lazy/layout/d;

    invoke-direct {v15, v0}, Landroidx/compose/foundation/lazy/layout/d;-><init>(Landroidx/compose/foundation/lazy/layout/e;)V

    move/from16 v33, p11

    move/from16 v34, p12

    move-object/from16 v31, p13

    move-object/from16 v32, p14

    move-object/from16 v30, v3

    move-object/from16 v29, v15

    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/lazy/layout/d;->b(Landroidx/compose/foundation/lazy/layout/d;Lmyobfuscated/N/v;Lmyobfuscated/dl0/A;Lmyobfuscated/r0/B;II)V

    move/from16 v36, v2

    invoke-interface {v3}, Lmyobfuscated/N/v;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2, v15}, Lmyobfuscated/C/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Lmyobfuscated/N/v;->getIndex()I

    move-result v2

    if-eq v2, v1, :cond_11

    const/4 v2, -0x1

    if-eq v1, v2, :cond_11

    if-ge v1, v8, :cond_10

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_10
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_11
    const/4 v1, 0x0

    invoke-interface {v3, v1}, Lmyobfuscated/N/v;->i(I)J

    move-result-wide v13

    invoke-interface {v3}, Lmyobfuscated/N/v;->d()Z

    move-result v1

    if-eqz v1, :cond_12

    and-long v1, v13, v26

    :goto_11
    long-to-int v1, v1

    goto :goto_12

    :cond_12
    shr-long v1, v13, v25

    goto :goto_11

    :goto_12
    invoke-static {v3, v1, v15}, Landroidx/compose/foundation/lazy/layout/e;->c(Lmyobfuscated/N/v;ILandroidx/compose/foundation/lazy/layout/d;)V

    if-eqz v36, :cond_1c

    iget-object v1, v15, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_1c

    aget-object v13, v1, v3

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/layout/c;->a()V

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_14
    move/from16 v36, v2

    if-eqz p7, :cond_1c

    move/from16 v33, p11

    move/from16 v34, p12

    move-object/from16 v31, p13

    move-object/from16 v32, p14

    move-object/from16 v30, v3

    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/lazy/layout/d;->b(Landroidx/compose/foundation/lazy/layout/d;Lmyobfuscated/N/v;Lmyobfuscated/dl0/A;Lmyobfuscated/r0/B;II)V

    move-object/from16 v1, v29

    iget-object v2, v1, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    array-length v13, v2

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v13, :cond_16

    move-object/from16 v25, v2

    aget-object v2, v25, v14

    move/from16 v26, v13

    move/from16 v27, v14

    if-eqz v2, :cond_15

    iget-wide v13, v2, Landroidx/compose/foundation/lazy/layout/c;->l:J

    sget-wide v4, Landroidx/compose/foundation/lazy/layout/c;->s:J

    invoke-static {v13, v14, v4, v5}, Lmyobfuscated/a1/g;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_15

    iget-wide v4, v2, Landroidx/compose/foundation/lazy/layout/c;->l:J

    invoke-static {v4, v5, v10, v11}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v4

    iput-wide v4, v2, Landroidx/compose/foundation/lazy/layout/c;->l:J

    :cond_15
    add-int/lit8 v14, v27, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v2, v25

    move/from16 v13, v26

    goto :goto_14

    :cond_16
    if-eqz v36, :cond_19

    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v2, :cond_19

    aget-object v5, v1, v4

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/c;->c()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/e;->j:Lmyobfuscated/N/m;

    if-eqz v13, :cond_17

    invoke-static {v13}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    :cond_17
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/c;->a()V

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_19
    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Landroidx/compose/foundation/lazy/layout/e;->g(Lmyobfuscated/N/v;Z)V

    goto :goto_16

    :cond_1a
    add-int/lit8 v2, v30, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v1, v29

    goto/16 :goto_c

    :cond_1b
    invoke-interface {v3}, Lmyobfuscated/N/v;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/e;->e(Ljava/lang/Object;)V

    :cond_1c
    :goto_16
    add-int/lit8 v2, v35, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v1, v28

    goto/16 :goto_b

    :cond_1d
    new-array v1, v6, [I

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v6, :cond_1e

    const/16 v17, 0x0

    aput v17, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_1e
    if-eqz p7, :cond_24

    if-eqz v7, :cond_24

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1f

    new-instance v2, Lmyobfuscated/N/n;

    const/4 v3, 0x2

    invoke-direct {v2, v7, v3}, Lmyobfuscated/N/n;-><init>(Lmyobfuscated/N/s;I)V

    invoke-static {v14, v2}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v2, :cond_20

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/N/v;

    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/layout/e;->h([ILmyobfuscated/N/v;)I

    move-result v5

    sub-int v5, p11, v5

    invoke-interface {v4}, Lmyobfuscated/N/v;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12, v8}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v8, Landroidx/compose/foundation/lazy/layout/d;

    invoke-static {v4, v5, v8}, Landroidx/compose/foundation/lazy/layout/e;->c(Lmyobfuscated/N/v;ILandroidx/compose/foundation/lazy/layout/d;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/lazy/layout/e;->g(Lmyobfuscated/N/v;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_20
    const/4 v5, 0x0

    invoke-static {v5, v1}, Lmyobfuscated/Dk0/t;->K0(I[I)V

    :cond_21
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_22

    new-instance v2, Lmyobfuscated/N/n;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3}, Lmyobfuscated/N/n;-><init>(Lmyobfuscated/N/s;I)V

    invoke-static {v13, v2}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_22
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_23

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/N/v;

    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/layout/e;->h([ILmyobfuscated/N/v;)I

    move-result v5

    add-int v5, v5, p12

    invoke-interface {v4}, Lmyobfuscated/N/v;->f()I

    move-result v8

    sub-int/2addr v5, v8

    invoke-interface {v4}, Lmyobfuscated/N/v;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12, v8}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v8, Landroidx/compose/foundation/lazy/layout/d;

    invoke-static {v4, v5, v8}, Landroidx/compose/foundation/lazy/layout/e;->c(Lmyobfuscated/N/v;ILandroidx/compose/foundation/lazy/layout/d;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/lazy/layout/e;->g(Lmyobfuscated/N/v;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_23
    const/4 v5, 0x0

    invoke-static {v5, v1}, Lmyobfuscated/Dk0/t;->K0(I[I)V

    :cond_24
    iget-object v2, v9, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v3, v9, Landroidx/collection/c;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/e;->h:Ljava/util/ArrayList;

    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/e;->g:Ljava/util/ArrayList;

    if-ltz v4, :cond_38

    move-object v11, v2

    move-object/from16 v28, v3

    const/4 v10, 0x0

    :goto_1a
    aget-wide v2, v28, v10

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    not-long v13, v2

    shl-long v13, v13, v22

    and-long/2addr v13, v2

    and-long v13, v13, v23

    cmp-long v13, v13, v23

    if-eqz v13, :cond_37

    sub-int v13, v10, v4

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_1b
    if-ge v14, v13, :cond_36

    and-long v31, v2, v20

    cmp-long v31, v31, v18

    if-gez v31, :cond_35

    shl-int/lit8 v31, v10, 0x3

    add-int v31, v31, v14

    move-wide/from16 v32, v2

    aget-object v2, v11, v31

    invoke-virtual {v12, v2}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Landroidx/compose/foundation/lazy/layout/d;

    move-object/from16 v31, v9

    move-object/from16 v34, v11

    move-object/from16 v9, p5

    invoke-interface {v9, v2}, Lmyobfuscated/N/s;->a(Ljava/lang/Object;)I

    move-result v11

    move/from16 v43, v14

    iget v14, v3, Landroidx/compose/foundation/lazy/layout/d;->e:I

    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    iput v14, v3, Landroidx/compose/foundation/lazy/layout/d;->e:I

    sub-int v14, v6, v14

    iget v6, v3, Landroidx/compose/foundation/lazy/layout/d;->d:I

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v3, Landroidx/compose/foundation/lazy/layout/d;->d:I

    const/4 v6, -0x1

    if-ne v11, v6, :cond_2f

    iget-object v11, v3, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    array-length v14, v11

    const/4 v6, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_1c
    if-ge v6, v14, :cond_2e

    move/from16 v37, v6

    aget-object v6, v11, v37

    add-int/lit8 v38, v36, 0x1

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/c;->c()Z

    move-result v39

    if-eqz v39, :cond_25

    move-object/from16 v44, v1

    move-object/from16 v39, v11

    move-object/from16 v45, v12

    move/from16 v40, v14

    :goto_1d
    const/16 v35, 0x1

    goto/16 :goto_20

    :cond_25
    move-object/from16 v39, v11

    iget-object v11, v6, Landroidx/compose/foundation/lazy/layout/c;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v11}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/c;->d()V

    iget-object v11, v3, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    aput-object v16, v11, v36

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/e;->j:Lmyobfuscated/N/m;

    if-eqz v6, :cond_26

    invoke-static {v6}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    :cond_26
    move-object/from16 v44, v1

    :goto_1e
    move-object/from16 v45, v12

    move/from16 v40, v14

    goto :goto_20

    :cond_27
    iget-object v11, v6, Landroidx/compose/foundation/lazy/layout/c;->n:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v11, :cond_2a

    move/from16 v40, v14

    iget-object v14, v6, Landroidx/compose/foundation/lazy/layout/c;->f:Lmyobfuscated/F/u;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/c;->c()Z

    move-result v41

    if-nez v41, :cond_28

    if-nez v14, :cond_29

    :cond_28
    move-object/from16 v44, v1

    move-object/from16 v45, v12

    goto :goto_1f

    :cond_29
    move-object/from16 v44, v1

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroidx/compose/foundation/lazy/layout/c;->f(Z)V

    iget-object v1, v6, Landroidx/compose/foundation/lazy/layout/c;->a:Lmyobfuscated/dl0/A;

    move-object/from16 v45, v12

    new-instance v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateDisappearance$1;

    move-object/from16 v9, v16

    invoke-direct {v12, v6, v14, v11, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateDisappearance$1;-><init>(Landroidx/compose/foundation/lazy/layout/c;Lmyobfuscated/F/u;Landroidx/compose/ui/graphics/layer/a;Lmyobfuscated/Gk0/b;)V

    const/4 v11, 0x3

    invoke-static {v1, v9, v9, v12, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_1f

    :cond_2a
    move-object/from16 v44, v1

    move-object/from16 v45, v12

    move/from16 v40, v14

    :goto_1f
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/c;->c()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/e;->j:Lmyobfuscated/N/m;

    if-eqz v1, :cond_2b

    invoke-static {v1}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    :cond_2b
    const/16 v16, 0x0

    goto :goto_1d

    :cond_2c
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/c;->d()V

    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    const/16 v16, 0x0

    aput-object v16, v1, v36

    goto :goto_20

    :cond_2d
    move-object/from16 v44, v1

    move-object/from16 v39, v11

    goto :goto_1e

    :goto_20
    add-int/lit8 v6, v37, 0x1

    move-object/from16 v9, p5

    move/from16 v36, v38

    move-object/from16 v11, v39

    move/from16 v14, v40

    move-object/from16 v1, v44

    move-object/from16 v12, v45

    goto/16 :goto_1c

    :cond_2e
    move-object/from16 v44, v1

    move-object/from16 v45, v12

    if-nez v35, :cond_34

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/layout/e;->e(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_2f
    move-object/from16 v44, v1

    move-object/from16 v45, v12

    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/d;->b:Lmyobfuscated/a1/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move/from16 v36, v11

    iget-wide v11, v1, Lmyobfuscated/a1/a;->a:J

    iget v1, v3, Landroidx/compose/foundation/lazy/layout/d;->d:I

    iget v6, v3, Landroidx/compose/foundation/lazy/layout/d;->e:I

    move-object/from16 v35, p6

    move/from16 v37, v1

    move/from16 v38, v6

    move-wide/from16 v39, v11

    invoke-interface/range {v35 .. v40}, Lmyobfuscated/N/w;->d(IIIJ)Lmyobfuscated/N/v;

    move-result-object v37

    move/from16 v1, v36

    invoke-interface/range {v37 .. v37}, Lmyobfuscated/N/v;->h()V

    iget-object v6, v3, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    array-length v9, v6

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v9, :cond_31

    aget-object v12, v6, v11

    if-eqz v12, :cond_30

    iget-object v12, v12, Landroidx/compose/foundation/lazy/layout/c;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v12}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v14, 0x1

    if-ne v12, v14, :cond_30

    goto :goto_22

    :cond_30
    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_31
    if-eqz v7, :cond_32

    invoke-interface {v7, v2}, Lmyobfuscated/N/s;->a(Ljava/lang/Object;)I

    move-result v6

    if-ne v1, v6, :cond_32

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/layout/e;->e(Ljava/lang/Object;)V

    goto :goto_23

    :cond_32
    :goto_22
    iget v2, v3, Landroidx/compose/foundation/lazy/layout/d;->c:I

    move/from16 v40, p11

    move/from16 v41, p12

    move-object/from16 v38, p13

    move-object/from16 v39, p14

    move/from16 v42, v2

    move-object/from16 v36, v3

    invoke-virtual/range {v36 .. v42}, Landroidx/compose/foundation/lazy/layout/d;->a(Lmyobfuscated/N/v;Lmyobfuscated/dl0/A;Lmyobfuscated/r0/B;III)V

    move-object/from16 v2, v37

    iget v3, v0, Landroidx/compose/foundation/lazy/layout/e;->c:I

    if-ge v1, v3, :cond_33

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_33
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_23
    const/16 v3, 0x8

    goto :goto_24

    :cond_35
    move-object/from16 v44, v1

    move-wide/from16 v32, v2

    move-object/from16 v31, v9

    move-object/from16 v34, v11

    move-object/from16 v45, v12

    move/from16 v43, v14

    goto :goto_23

    :goto_24
    shr-long v1, v32, v3

    add-int/lit8 v14, v43, 0x1

    move/from16 v6, p9

    move-wide v2, v1

    move-object/from16 v9, v31

    move-object/from16 v11, v34

    move-object/from16 v1, v44

    move-object/from16 v12, v45

    goto/16 :goto_1b

    :cond_36
    move-object/from16 v44, v1

    move-object/from16 v31, v9

    move-object/from16 v34, v11

    move-object/from16 v45, v12

    const/16 v3, 0x8

    if-ne v13, v3, :cond_39

    goto :goto_25

    :cond_37
    move-object/from16 v44, v1

    move-object/from16 v31, v9

    move-object/from16 v34, v11

    move-object/from16 v45, v12

    const/16 v3, 0x8

    :goto_25
    if-eq v10, v4, :cond_39

    add-int/lit8 v10, v10, 0x1

    move/from16 v6, p9

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v9, v31

    move-object/from16 v11, v34

    move-object/from16 v1, v44

    move-object/from16 v12, v45

    goto/16 :goto_1a

    :cond_38
    move-object/from16 v44, v1

    move-object/from16 v31, v9

    move-object/from16 v45, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    :cond_39
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_3a

    new-instance v1, Lmyobfuscated/N/n;

    const/4 v2, 0x3

    move-object/from16 v9, p5

    invoke-direct {v1, v9, v2}, Lmyobfuscated/N/n;-><init>(Lmyobfuscated/N/s;I)V

    invoke-static {v8, v1}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_26

    :cond_3a
    move-object/from16 v9, p5

    :goto_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v1, :cond_3e

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/N/v;

    invoke-interface {v3}, Lmyobfuscated/N/v;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v45

    invoke-virtual {v6, v4}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v4, Landroidx/compose/foundation/lazy/layout/d;

    move-object/from16 v7, v44

    invoke-static {v7, v3}, Landroidx/compose/foundation/lazy/layout/e;->h([ILmyobfuscated/N/v;)I

    move-result v10

    if-eqz p8, :cond_3c

    invoke-static/range {p4 .. p4}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/N/v;

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Lmyobfuscated/N/v;->i(I)J

    move-result-wide v13

    invoke-interface {v11}, Lmyobfuscated/N/v;->d()Z

    move-result v11

    if-eqz v11, :cond_3b

    and-long v11, v13, v26

    :goto_28
    long-to-int v11, v11

    goto :goto_29

    :cond_3b
    shr-long v11, v13, v25

    goto :goto_28

    :cond_3c
    iget v11, v4, Landroidx/compose/foundation/lazy/layout/d;->f:I

    :goto_29
    sub-int/2addr v11, v10

    iget v4, v4, Landroidx/compose/foundation/lazy/layout/d;->c:I

    move/from16 v10, p2

    move/from16 v12, p3

    invoke-interface {v3, v11, v4, v10, v12}, Lmyobfuscated/N/v;->e(IIII)V

    if-eqz p7, :cond_3d

    const/4 v14, 0x1

    invoke-virtual {v0, v3, v14}, Landroidx/compose/foundation/lazy/layout/e;->g(Lmyobfuscated/N/v;Z)V

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v45, v6

    move-object/from16 v44, v7

    goto :goto_27

    :cond_3e
    move/from16 v10, p2

    move/from16 v12, p3

    move-object/from16 v7, v44

    move-object/from16 v6, v45

    const/4 v2, 0x0

    invoke-static {v2, v7}, Lmyobfuscated/Dk0/t;->K0(I[I)V

    goto :goto_2a

    :cond_3f
    move/from16 v10, p2

    move/from16 v12, p3

    move-object/from16 v9, p5

    move-object/from16 v7, v44

    move-object/from16 v6, v45

    :goto_2a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_40

    new-instance v1, Lmyobfuscated/N/n;

    const/4 v2, 0x1

    invoke-direct {v1, v9, v2}, Lmyobfuscated/N/n;-><init>(Lmyobfuscated/N/s;I)V

    invoke-static {v5, v1}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v1, :cond_44

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/N/v;

    invoke-interface {v2}, Lmyobfuscated/N/v;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Landroidx/compose/foundation/lazy/layout/d;

    invoke-static {v7, v2}, Landroidx/compose/foundation/lazy/layout/e;->h([ILmyobfuscated/N/v;)I

    move-result v4

    if-eqz p8, :cond_42

    invoke-static/range {p4 .. p4}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/N/v;

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Lmyobfuscated/N/v;->i(I)J

    move-result-wide v14

    invoke-interface {v11}, Lmyobfuscated/N/v;->d()Z

    move-result v11

    if-eqz v11, :cond_41

    and-long v14, v14, v26

    long-to-int v11, v14

    goto :goto_2c

    :cond_41
    shr-long v13, v14, v25

    long-to-int v11, v13

    goto :goto_2c

    :cond_42
    iget v11, v3, Landroidx/compose/foundation/lazy/layout/d;->g:I

    invoke-interface {v2}, Lmyobfuscated/N/v;->f()I

    move-result v13

    sub-int/2addr v11, v13

    :goto_2c
    add-int/2addr v11, v4

    iget v3, v3, Landroidx/compose/foundation/lazy/layout/d;->c:I

    invoke-interface {v2, v11, v3, v10, v12}, Lmyobfuscated/N/v;->e(IIII)V

    const/4 v3, 0x1

    if-eqz p7, :cond_43

    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/lazy/layout/e;->g(Lmyobfuscated/N/v;Z)V

    :cond_43
    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_44
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v4, p4

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v8}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v31 .. v31}, Lmyobfuscated/C/D;->e()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->a:Lmyobfuscated/C/C;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/d;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/c;->d()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 15

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->a:Lmyobfuscated/C/C;

    iget v1, v0, Lmyobfuscated/C/C;->e:I

    if-eqz v1, :cond_5

    iget-object v1, v0, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    iget-object v2, v0, Lmyobfuscated/C/C;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Landroidx/compose/foundation/lazy/layout/d;

    iget-object v11, v11, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    array-length v12, v11

    move v13, v4

    :goto_2
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/layout/c;->d()V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/C/C;->a()V

    :cond_5
    sget-object v0, Lmyobfuscated/N/r;->a:Lmyobfuscated/N/r;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->b:Lmyobfuscated/N/s;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/e;->c:I

    return-void
.end method

.method public final g(Lmyobfuscated/N/v;Z)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->a:Lmyobfuscated/C/C;

    invoke-interface {p1}, Lmyobfuscated/N/v;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/foundation/lazy/layout/d;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/d;->a:[Landroidx/compose/foundation/lazy/layout/c;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v5, v0, v2

    add-int/lit8 v10, v3, 0x1

    if-eqz v5, :cond_2

    invoke-interface {p1, v3}, Lmyobfuscated/N/v;->i(I)J

    move-result-wide v11

    iget-wide v3, v5, Landroidx/compose/foundation/lazy/layout/c;->l:J

    sget-wide v6, Landroidx/compose/foundation/lazy/layout/c;->s:J

    invoke-static {v3, v4, v6, v7}, Lmyobfuscated/a1/g;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v4, v11, v12}, Lmyobfuscated/a1/g;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v11, v12, v3, v4}, Lmyobfuscated/a1/g;->c(JJ)J

    move-result-wide v3

    iget-object v6, v5, Landroidx/compose/foundation/lazy/layout/c;->e:Lmyobfuscated/F/u;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v5, Landroidx/compose/foundation/lazy/layout/c;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a1/g;

    iget-wide v7, v7, Lmyobfuscated/a1/g;->a:J

    invoke-static {v7, v8, v3, v4}, Lmyobfuscated/a1/g;->c(JJ)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Landroidx/compose/foundation/lazy/layout/c;->h(J)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroidx/compose/foundation/lazy/layout/c;->g(Z)V

    iput-boolean p2, v5, Landroidx/compose/foundation/lazy/layout/c;->g:Z

    iget-object v3, v5, Landroidx/compose/foundation/lazy/layout/c;->a:Lmyobfuscated/dl0/A;

    new-instance v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;-><init>(Landroidx/compose/foundation/lazy/layout/c;Lmyobfuscated/F/u;JLmyobfuscated/Gk0/b;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v3, v7, v7, v4, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_1
    iput-wide v11, v5, Landroidx/compose/foundation/lazy/layout/c;->l:J

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v3, v10

    goto :goto_0

    :cond_3
    return-void
.end method
