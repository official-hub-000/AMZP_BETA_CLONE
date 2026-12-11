.class public final Lmyobfuscated/D0/h;
.super Lmyobfuscated/D0/i;


# instance fields
.field public final b:Landroidx/compose/ui/c;

.field public final c:Lmyobfuscated/E0/b;

.field public final d:Lmyobfuscated/C/p;

.field public e:Landroidx/compose/ui/node/m;

.field public f:Lmyobfuscated/D0/j;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/D0/i;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/D0/h;->b:Landroidx/compose/ui/c;

    new-instance p1, Lmyobfuscated/E0/b;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lmyobfuscated/E0/b;-><init>(BI)V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, Lmyobfuscated/E0/b;->c:[J

    iput-object p1, p0, Lmyobfuscated/D0/h;->c:Lmyobfuscated/E0/b;

    new-instance p1, Lmyobfuscated/C/p;

    invoke-direct {p1, v0}, Lmyobfuscated/C/p;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/D0/h;->d:Lmyobfuscated/C/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/D0/h;->h:Z

    iput-boolean p1, p0, Lmyobfuscated/D0/h;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C/p;Lmyobfuscated/H0/g;Lmyobfuscated/W8/v;Z)Z
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lmyobfuscated/D0/i;->a(Lmyobfuscated/C/p;Lmyobfuscated/H0/g;Lmyobfuscated/W8/v;Z)Z

    move-result v4

    iget-object v5, v0, Lmyobfuscated/D0/h;->b:Landroidx/compose/ui/c;

    iget-boolean v6, v5, Landroidx/compose/ui/c;->m:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    return v7

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Lmyobfuscated/J0/Y;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Lmyobfuscated/J0/Y;

    invoke-static {v5, v11}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/D0/h;->e:Landroidx/compose/ui/node/m;

    goto :goto_3

    :cond_1
    iget v10, v5, Landroidx/compose/ui/c;->c:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Lmyobfuscated/J0/g;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Lmyobfuscated/J0/g;

    iget-object v10, v10, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Landroidx/compose/ui/c;->c:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lmyobfuscated/a0/d;

    new-array v12, v11, [Landroidx/compose/ui/c;

    invoke-direct {v8, v12}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_6
    if-ne v9, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v5

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/C/p;->l()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    iget-object v10, v0, Lmyobfuscated/D0/h;->d:Lmyobfuscated/C/p;

    iget-object v11, v0, Lmyobfuscated/D0/h;->c:Lmyobfuscated/E0/b;

    if-ge v8, v5, :cond_f

    invoke-virtual {v1, v8}, Lmyobfuscated/C/p;->i(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lmyobfuscated/C/p;->m(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/D0/p;

    invoke-virtual {v11, v12, v13}, Lmyobfuscated/E0/b;->d(J)Z

    move-result v11

    if-eqz v11, :cond_e

    move v15, v7

    iget-wide v6, v14, Lmyobfuscated/D0/p;->g:J

    iget-object v11, v14, Lmyobfuscated/D0/p;->k:Ljava/util/ArrayList;

    move-object/from16 v16, v10

    iget-wide v9, v14, Lmyobfuscated/D0/p;->c:J

    invoke-static {v6, v7}, Lmyobfuscated/q0/b;->g(J)Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-static {v9, v10}, Lmyobfuscated/q0/b;->g(J)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v17, v15

    new-instance v15, Ljava/util/ArrayList;

    if-nez v11, :cond_9

    sget-object v18, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_5
    move/from16 v38, v4

    goto :goto_6

    :cond_9
    move-object/from16 v18, v11

    goto :goto_5

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v11, :cond_a

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v39, v5

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_c

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Lmyobfuscated/D0/e;

    move-wide/from16 v40, v12

    move-object v13, v11

    iget-wide v11, v4, Lmyobfuscated/D0/e;->b:J

    invoke-static {v11, v12}, Lmyobfuscated/q0/b;->g(J)Z

    move-result v18

    if-eqz v18, :cond_b

    new-instance v20, Lmyobfuscated/D0/e;

    move-object/from16 v18, v13

    move-object/from16 v42, v14

    iget-wide v13, v4, Lmyobfuscated/D0/e;->a:J

    move/from16 v27, v5

    iget-object v5, v0, Lmyobfuscated/D0/h;->e:Landroidx/compose/ui/node/m;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v11, v12}, Landroidx/compose/ui/node/m;->B0(Lmyobfuscated/H0/g;J)J

    move-result-wide v23

    iget-wide v4, v4, Lmyobfuscated/D0/e;->c:J

    move-wide/from16 v25, v4

    move-wide/from16 v21, v13

    invoke-direct/range {v20 .. v26}, Lmyobfuscated/D0/e;-><init>(JJJ)V

    move-object/from16 v4, v20

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move/from16 v27, v5

    move-object/from16 v18, v13

    move-object/from16 v42, v14

    :goto_8
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v11, v18

    move/from16 v4, v19

    move-wide/from16 v12, v40

    move-object/from16 v14, v42

    goto :goto_7

    :cond_c
    move-wide/from16 v40, v12

    move-object/from16 v42, v14

    iget-object v4, v0, Lmyobfuscated/D0/h;->e:Landroidx/compose/ui/node/m;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6, v7}, Landroidx/compose/ui/node/m;->B0(Lmyobfuscated/H0/g;J)J

    move-result-wide v29

    iget-object v4, v0, Lmyobfuscated/D0/h;->e:Landroidx/compose/ui/node/m;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v9, v10}, Landroidx/compose/ui/node/m;->B0(Lmyobfuscated/H0/g;J)J

    move-result-wide v23

    iget-wide v4, v14, Lmyobfuscated/D0/p;->a:J

    iget-wide v6, v14, Lmyobfuscated/D0/p;->b:J

    iget-boolean v9, v14, Lmyobfuscated/D0/p;->d:Z

    iget-wide v10, v14, Lmyobfuscated/D0/p;->f:J

    iget-boolean v12, v14, Lmyobfuscated/D0/p;->h:Z

    iget v13, v14, Lmyobfuscated/D0/p;->i:I

    move-wide/from16 v19, v4

    iget-wide v4, v14, Lmyobfuscated/D0/p;->j:J

    iget v2, v14, Lmyobfuscated/D0/p;->e:F

    new-instance v18, Lmyobfuscated/D0/p;

    move-wide/from16 v34, v4

    iget-wide v4, v14, Lmyobfuscated/D0/p;->l:J

    move/from16 v26, v2

    move-wide/from16 v36, v4

    move-wide/from16 v21, v6

    move/from16 v25, v9

    move-wide/from16 v27, v10

    move/from16 v31, v12

    move/from16 v32, v13

    move-object/from16 v33, v15

    invoke-direct/range {v18 .. v37}, Lmyobfuscated/D0/p;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v2, v18

    iget-object v4, v14, Lmyobfuscated/D0/p;->m:Lmyobfuscated/D0/d;

    iput-object v4, v2, Lmyobfuscated/D0/p;->m:Lmyobfuscated/D0/d;

    move-object/from16 v6, v16

    move-wide/from16 v4, v40

    invoke-virtual {v6, v4, v5, v2}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    goto :goto_9

    :cond_d
    move/from16 v38, v4

    move/from16 v39, v5

    move/from16 v17, v15

    goto :goto_9

    :cond_e
    move/from16 v38, v4

    move/from16 v39, v5

    move/from16 v17, v7

    :goto_9
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v17

    move/from16 v4, v38

    move/from16 v5, v39

    goto/16 :goto_4

    :cond_f
    move/from16 v38, v4

    move/from16 v17, v7

    move-object v6, v10

    invoke-virtual {v6}, Lmyobfuscated/C/p;->h()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    iput v2, v11, Lmyobfuscated/E0/b;->b:I

    iget-object v1, v0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    invoke-virtual {v1}, Lmyobfuscated/a0/d;->g()V

    return v17

    :cond_10
    iget v2, v11, Lmyobfuscated/E0/b;->b:I

    add-int/lit8 v2, v2, -0x1

    :goto_a
    const/4 v4, -0x1

    if-ge v4, v2, :cond_12

    iget-object v4, v11, Lmyobfuscated/E0/b;->c:[J

    aget-wide v7, v4, v2

    invoke-virtual {v1, v7, v8}, Lmyobfuscated/C/p;->g(J)I

    move-result v4

    if-ltz v4, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v11, v2}, Lmyobfuscated/E0/b;->f(I)V

    :goto_b
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lmyobfuscated/C/p;->l()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lmyobfuscated/C/p;->l()I

    move-result v2

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_13

    invoke-virtual {v6, v4}, Lmyobfuscated/C/p;->m(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_13
    new-instance v2, Lmyobfuscated/D0/j;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/D0/j;-><init>(Ljava/util/List;Lmyobfuscated/W8/v;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_15

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/D0/p;

    iget-wide v7, v7, Lmyobfuscated/D0/p;->a:J

    invoke-virtual {v3, v7, v8}, Lmyobfuscated/W8/v;->c(J)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_e

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_15
    const/4 v6, 0x0

    :goto_e
    check-cast v6, Lmyobfuscated/D0/p;

    const/4 v1, 0x3

    if-eqz v6, :cond_1e

    iget-boolean v3, v6, Lmyobfuscated/D0/p;->d:Z

    if-nez p4, :cond_16

    const/4 v4, 0x0

    iput-boolean v4, v0, Lmyobfuscated/D0/h;->h:Z

    goto :goto_f

    :cond_16
    const/4 v4, 0x0

    iget-boolean v5, v0, Lmyobfuscated/D0/h;->h:Z

    if-nez v5, :cond_18

    if-nez v3, :cond_17

    iget-boolean v5, v6, Lmyobfuscated/D0/p;->h:Z

    if-eqz v5, :cond_18

    :cond_17
    iget-object v5, v0, Lmyobfuscated/D0/h;->e:Landroidx/compose/ui/node/m;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v7, v5, Lmyobfuscated/H0/E;->c:J

    invoke-static {v6, v7, v8}, Lmyobfuscated/D0/n;->c(Lmyobfuscated/D0/p;J)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, Lmyobfuscated/D0/h;->h:Z

    :cond_18
    :goto_f
    iget-boolean v5, v0, Lmyobfuscated/D0/h;->h:Z

    iget-boolean v6, v0, Lmyobfuscated/D0/h;->g:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v5, v6, :cond_1c

    iget v9, v2, Lmyobfuscated/D0/j;->c:I

    if-ne v9, v1, :cond_19

    goto :goto_10

    :cond_19
    if-ne v9, v8, :cond_1a

    goto :goto_10

    :cond_1a
    if-ne v9, v7, :cond_1c

    :goto_10
    if-eqz v5, :cond_1b

    move v7, v8

    :cond_1b
    iput v7, v2, Lmyobfuscated/D0/j;->c:I

    goto :goto_11

    :cond_1c
    iget v9, v2, Lmyobfuscated/D0/j;->c:I

    if-ne v9, v8, :cond_1d

    if-eqz v6, :cond_1d

    iget-boolean v6, v0, Lmyobfuscated/D0/h;->i:Z

    if-nez v6, :cond_1d

    iput v1, v2, Lmyobfuscated/D0/j;->c:I

    goto :goto_11

    :cond_1d
    if-ne v9, v7, :cond_1f

    if-eqz v5, :cond_1f

    if-eqz v3, :cond_1f

    iput v1, v2, Lmyobfuscated/D0/j;->c:I

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :cond_1f
    :goto_11
    if-nez v38, :cond_23

    iget v3, v2, Lmyobfuscated/D0/j;->c:I

    if-ne v3, v1, :cond_23

    iget-object v1, v0, Lmyobfuscated/D0/h;->f:Lmyobfuscated/D0/j;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_20

    goto :goto_13

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v6, v4

    :goto_12
    if-ge v6, v3, :cond_22

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/D0/p;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/D0/p;

    iget-wide v9, v7, Lmyobfuscated/D0/p;->c:J

    iget-wide v7, v8, Lmyobfuscated/D0/p;->c:J

    invoke-static {v9, v10, v7, v8}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_13

    :cond_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_22
    move v7, v4

    goto :goto_14

    :cond_23
    :goto_13
    move/from16 v7, v17

    :goto_14
    iput-object v2, v0, Lmyobfuscated/D0/h;->f:Lmyobfuscated/D0/j;

    return v7
.end method

.method public final b(Lmyobfuscated/W8/v;)V
    .locals 13

    invoke-super {p0, p1}, Lmyobfuscated/D0/i;->b(Lmyobfuscated/W8/v;)V

    iget-object v0, p0, Lmyobfuscated/D0/h;->f:Lmyobfuscated/D0/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/D0/h;->h:Z

    iput-boolean v1, p0, Lmyobfuscated/D0/h;->g:Z

    iget-object v1, v0, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/D0/p;

    iget-boolean v6, v5, Lmyobfuscated/D0/p;->d:Z

    iget-wide v7, v5, Lmyobfuscated/D0/p;->a:J

    invoke-virtual {p1, v7, v8}, Lmyobfuscated/W8/v;->c(J)Z

    move-result v5

    iget-boolean v9, p0, Lmyobfuscated/D0/h;->h:Z

    if-nez v6, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    if-nez v6, :cond_4

    if-nez v9, :cond_4

    :cond_2
    iget-object v5, p0, Lmyobfuscated/D0/h;->c:Lmyobfuscated/E0/b;

    iget v6, v5, Lmyobfuscated/E0/b;->b:I

    move v9, v3

    :goto_1
    if-ge v9, v6, :cond_4

    iget-object v10, v5, Lmyobfuscated/E0/b;->c:[J

    aget-wide v11, v10, v9

    cmp-long v10, v7, v11

    if-nez v10, :cond_3

    invoke-virtual {v5, v9}, Lmyobfuscated/E0/b;->f(I)V

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Lmyobfuscated/D0/h;->h:Z

    iget p1, v0, Lmyobfuscated/D0/j;->c:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, p0, Lmyobfuscated/D0/h;->i:Z

    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v4, v2

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Lmyobfuscated/D0/h;

    invoke-virtual {v5}, Lmyobfuscated/D0/h;->d()V

    add-int/2addr v4, v3

    if-lt v4, v1, :cond_0

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/D0/h;->b:Landroidx/compose/ui/c;

    move-object v4, v0

    :goto_0
    if-eqz v1, :cond_9

    instance-of v5, v1, Lmyobfuscated/J0/Y;

    if-eqz v5, :cond_2

    check-cast v1, Lmyobfuscated/J0/Y;

    invoke-interface {v1}, Lmyobfuscated/J0/Y;->N()V

    goto :goto_3

    :cond_2
    iget v5, v1, Landroidx/compose/ui/c;->c:I

    const/16 v6, 0x10

    and-int/2addr v5, v6

    if-eqz v5, :cond_8

    instance-of v5, v1, Lmyobfuscated/J0/g;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lmyobfuscated/J0/g;

    iget-object v5, v5, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v7, v2

    :goto_1
    if-eqz v5, :cond_7

    iget v8, v5, Landroidx/compose/ui/c;->c:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_3

    move-object v1, v5

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lmyobfuscated/a0/d;

    new-array v8, v6, [Landroidx/compose/ui/c;

    invoke-direct {v4, v8}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    invoke-virtual {v4, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_7
    if-ne v7, v3, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v4}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final e(Lmyobfuscated/W8/v;)Z
    .locals 14

    iget-object v0, p0, Lmyobfuscated/D0/h;->d:Lmyobfuscated/C/p;

    invoke-virtual {v0}, Lmyobfuscated/C/p;->h()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lmyobfuscated/D0/h;->b:Landroidx/compose/ui/c;

    iget-boolean v4, v1, Landroidx/compose/ui/c;->m:Z

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, p0, Lmyobfuscated/D0/h;->f:Lmyobfuscated/D0/j;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, p0, Lmyobfuscated/D0/h;->e:Landroidx/compose/ui/node/m;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v5, v5, Lmyobfuscated/H0/E;->c:J

    move-object v7, v1

    move-object v8, v2

    :goto_0
    const/4 v9, 0x1

    if-eqz v7, :cond_9

    instance-of v10, v7, Lmyobfuscated/J0/Y;

    if-eqz v10, :cond_2

    check-cast v7, Lmyobfuscated/J0/Y;

    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v7, v4, v9, v5, v6}, Lmyobfuscated/J0/Y;->G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    goto :goto_3

    :cond_2
    iget v10, v7, Landroidx/compose/ui/c;->c:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    instance-of v10, v7, Lmyobfuscated/J0/g;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, Lmyobfuscated/J0/g;

    iget-object v10, v10, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v12, v3

    :goto_1
    if-eqz v10, :cond_7

    iget v13, v10, Landroidx/compose/ui/c;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_3

    move-object v7, v10

    goto :goto_2

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lmyobfuscated/a0/d;

    new-array v13, v11, [Landroidx/compose/ui/c;

    invoke-direct {v8, v13}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_5
    invoke-virtual {v8, v10}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v10, v10, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_7
    if-ne v12, v9, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v8}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v7

    goto :goto_0

    :cond_9
    iget-boolean v1, v1, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    iget v4, v1, Lmyobfuscated/a0/d;->c:I

    if-lez v4, :cond_b

    iget-object v1, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_a
    aget-object v5, v1, v3

    check-cast v5, Lmyobfuscated/D0/h;

    invoke-virtual {v5, p1}, Lmyobfuscated/D0/h;->e(Lmyobfuscated/W8/v;)Z

    add-int/2addr v3, v9

    if-lt v3, v4, :cond_a

    :cond_b
    move v3, v9

    :goto_4
    invoke-virtual {p0, p1}, Lmyobfuscated/D0/h;->b(Lmyobfuscated/W8/v;)V

    invoke-virtual {v0}, Lmyobfuscated/C/p;->c()V

    iput-object v2, p0, Lmyobfuscated/D0/h;->e:Landroidx/compose/ui/node/m;

    return v3
.end method

.method public final f(Lmyobfuscated/W8/v;Z)Z
    .locals 13

    iget-object v0, p0, Lmyobfuscated/D0/h;->d:Lmyobfuscated/C/p;

    invoke-virtual {v0}, Lmyobfuscated/C/p;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/D0/h;->b:Landroidx/compose/ui/c;

    iget-boolean v2, v0, Landroidx/compose/ui/c;->m:Z

    if-nez v2, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object v2, p0, Lmyobfuscated/D0/h;->f:Lmyobfuscated/D0/j;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lmyobfuscated/D0/h;->e:Landroidx/compose/ui/node/m;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v3, v3, Lmyobfuscated/H0/E;->c:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_1
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_9

    instance-of v10, v6, Lmyobfuscated/J0/Y;

    if-eqz v10, :cond_2

    check-cast v6, Lmyobfuscated/J0/Y;

    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v6, v2, v8, v3, v4}, Lmyobfuscated/J0/Y;->G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    goto :goto_4

    :cond_2
    iget v10, v6, Landroidx/compose/ui/c;->c:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_8

    instance-of v10, v6, Lmyobfuscated/J0/g;

    if-eqz v10, :cond_8

    move-object v10, v6

    check-cast v10, Lmyobfuscated/J0/g;

    iget-object v10, v10, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v11, v1

    :goto_2
    if-eqz v10, :cond_7

    iget v12, v10, Landroidx/compose/ui/c;->c:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_3

    move-object v6, v10

    goto :goto_3

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, Lmyobfuscated/a0/d;

    new-array v12, v8, [Landroidx/compose/ui/c;

    invoke-direct {v7, v12}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_5
    invoke-virtual {v7, v10}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v10, v10, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_7
    if-ne v11, v9, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v7}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v6

    goto :goto_1

    :cond_9
    iget-boolean v6, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v6, :cond_b

    iget-object v6, p0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    iget v7, v6, Lmyobfuscated/a0/d;->c:I

    if-lez v7, :cond_b

    iget-object v6, v6, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v10, v1

    :cond_a
    aget-object v11, v6, v10

    check-cast v11, Lmyobfuscated/D0/h;

    iget-object v12, p0, Lmyobfuscated/D0/h;->e:Landroidx/compose/ui/node/m;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v11, p1, p2}, Lmyobfuscated/D0/h;->f(Lmyobfuscated/W8/v;Z)Z

    add-int/2addr v10, v9

    if-lt v10, v7, :cond_a

    :cond_b
    iget-boolean p1, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz p1, :cond_13

    move-object p1, v5

    :goto_5
    if-eqz v0, :cond_13

    instance-of p2, v0, Lmyobfuscated/J0/Y;

    if-eqz p2, :cond_c

    check-cast v0, Lmyobfuscated/J0/Y;

    sget-object p2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v0, v2, p2, v3, v4}, Lmyobfuscated/J0/Y;->G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    goto :goto_8

    :cond_c
    iget p2, v0, Landroidx/compose/ui/c;->c:I

    and-int/2addr p2, v8

    if-eqz p2, :cond_12

    instance-of p2, v0, Lmyobfuscated/J0/g;

    if-eqz p2, :cond_12

    move-object p2, v0

    check-cast p2, Lmyobfuscated/J0/g;

    iget-object p2, p2, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v6, v1

    :goto_6
    if-eqz p2, :cond_11

    iget v7, p2, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_10

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_d

    move-object v0, p2

    goto :goto_7

    :cond_d
    if-nez p1, :cond_e

    new-instance p1, Lmyobfuscated/a0/d;

    new-array v7, v8, [Landroidx/compose/ui/c;

    invoke-direct {p1, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {p1, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_f
    invoke-virtual {p1, p2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_7
    iget-object p2, p2, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_6

    :cond_11
    if-ne v6, v9, :cond_12

    goto :goto_5

    :cond_12
    :goto_8
    invoke-static {p1}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_5

    :cond_13
    return v9
.end method

.method public final g(JLmyobfuscated/C/A;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/D0/h;->c:Lmyobfuscated/E0/b;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/E0/b;->d(J)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p3, Landroidx/collection/b;->a:[Ljava/lang/Object;

    iget v4, p3, Landroidx/collection/b;->b:I

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v1, v5

    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :goto_1
    if-ltz v5, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-nez v1, :cond_5

    iget v1, v0, Lmyobfuscated/E0/b;->b:I

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_4

    iget-object v5, v0, Lmyobfuscated/E0/b;->c:[J

    aget-wide v6, v5, v4

    cmp-long v5, p1, v6

    if-nez v5, :cond_3

    invoke-virtual {v0, v4}, Lmyobfuscated/E0/b;->f(I)V

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    iget-object v0, p0, Lmyobfuscated/D0/h;->d:Lmyobfuscated/C/p;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/C/p;->k(J)V

    :cond_5
    iget-object v0, p0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_7

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_6
    aget-object v4, v0, v2

    check-cast v4, Lmyobfuscated/D0/h;

    invoke-virtual {v4, p1, p2, p3}, Lmyobfuscated/D0/h;->g(JLmyobfuscated/C/A;)V

    add-int/2addr v2, v3

    if-lt v2, v1, :cond_6

    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(pointerInputFilter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/D0/h;->b:Landroidx/compose/ui/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/D0/h;->c:Lmyobfuscated/E0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
