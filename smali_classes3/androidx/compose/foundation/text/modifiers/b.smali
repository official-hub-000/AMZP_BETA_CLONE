.class public final Landroidx/compose/foundation/text/modifiers/b;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;
.implements Lmyobfuscated/J0/h;
.implements Lmyobfuscated/J0/a0;


# instance fields
.field public n:Ljava/lang/String;

.field public o:Lmyobfuscated/P0/y;

.field public p:Lmyobfuscated/T0/h;

.field public q:I

.field public r:Z

.field public s:I

.field public t:I

.field public u:Lmyobfuscated/r0/v;

.field public v:Ljava/util/Map;

.field public w:Lmyobfuscated/R/e;

.field public x:Lmyobfuscated/Qk0/c;

.field public y:Lmyobfuscated/R/h;


# virtual methods
.method public final C0()Lmyobfuscated/R/e;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->w:Lmyobfuscated/R/e;

    if-nez v0, :cond_0

    new-instance v1, Lmyobfuscated/R/e;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/b;->n:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/b;->p:Lmyobfuscated/T0/h;

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/b;->q:I

    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/b;->r:Z

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/b;->s:I

    iget v8, p0, Landroidx/compose/foundation/text/modifiers/b;->t:I

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/R/e;-><init>(Ljava/lang/String;Lmyobfuscated/P0/y;Lmyobfuscated/T0/h;IZII)V

    iput-object v1, p0, Landroidx/compose/foundation/text/modifiers/b;->w:Lmyobfuscated/R/e;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->w:Lmyobfuscated/R/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic P()V
    .locals 0

    return-void
.end method

.method public final S(Lmyobfuscated/O0/p;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->x:Lmyobfuscated/Qk0/c;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;-><init>(Landroidx/compose/foundation/text/modifiers/b;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->x:Lmyobfuscated/Qk0/c;

    :cond_0
    new-instance v1, Lmyobfuscated/P0/f;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/b;->n:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmyobfuscated/P0/f;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    sget-object v2, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/O0/j;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/b;->y:Lmyobfuscated/R/h;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lmyobfuscated/R/h;->c:Z

    sget-object v4, Landroidx/compose/ui/semantics/c;->x:Landroidx/compose/ui/semantics/f;

    sget-object v5, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0xf

    aget-object v6, v5, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, p1, v2}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/P0/f;

    iget-object v1, v1, Lmyobfuscated/R/h;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Lmyobfuscated/P0/f;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/ui/semantics/c;->w:Landroidx/compose/ui/semantics/f;

    const/16 v4, 0xe

    aget-object v4, v5, v4

    invoke-virtual {v1, p1, v2}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;-><init>(Landroidx/compose/foundation/text/modifiers/b;)V

    sget-object v1, Lmyobfuscated/O0/i;->j:Landroidx/compose/ui/semantics/f;

    new-instance v2, Lmyobfuscated/O0/a;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p1}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$3;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$3;-><init>(Landroidx/compose/foundation/text/modifiers/b;)V

    sget-object v1, Lmyobfuscated/O0/i;->k:Landroidx/compose/ui/semantics/f;

    new-instance v2, Lmyobfuscated/O0/a;

    invoke-direct {v2, v4, p1}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$4;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$4;-><init>(Landroidx/compose/foundation/text/modifiers/b;)V

    sget-object v1, Lmyobfuscated/O0/i;->l:Landroidx/compose/ui/semantics/f;

    new-instance v2, Lmyobfuscated/O0/a;

    invoke-direct {v2, v4, p1}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/O0/i;->a:Landroidx/compose/ui/semantics/f;

    new-instance v1, Lmyobfuscated/O0/a;

    invoke-direct {v1, v4, v0}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    invoke-virtual {v3, p1, v1}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/b;->y:Lmyobfuscated/R/h;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lmyobfuscated/R/h;->c:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lmyobfuscated/R/h;->d:Lmyobfuscated/R/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lmyobfuscated/R/e;->a(Lmyobfuscated/a1/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/b;->C0()Lmyobfuscated/R/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/R/e;->a(Lmyobfuscated/a1/b;)V

    :goto_0
    invoke-interface {v1}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget v4, v2, Lmyobfuscated/R/e;->g:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    iget-object v4, v2, Lmyobfuscated/R/e;->m:Lmyobfuscated/R/b;

    iget-object v6, v2, Lmyobfuscated/R/e;->b:Lmyobfuscated/P0/y;

    iget-object v7, v2, Lmyobfuscated/R/e;->i:Lmyobfuscated/a1/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, v2, Lmyobfuscated/R/e;->c:Lmyobfuscated/T0/h;

    invoke-static {v4, v3, v6, v7, v8}, Lmyobfuscated/Ny/h;->z(Lmyobfuscated/R/b;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/P0/y;Lmyobfuscated/a1/b;Lmyobfuscated/T0/h;)Lmyobfuscated/R/b;

    move-result-object v4

    iput-object v4, v2, Lmyobfuscated/R/e;->m:Lmyobfuscated/R/b;

    iget v6, v2, Lmyobfuscated/R/e;->g:I

    move-wide/from16 v7, p3

    invoke-virtual {v4, v6, v7, v8}, Lmyobfuscated/R/b;->a(IJ)J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    move-wide v6, v7

    :goto_1
    iget-object v4, v2, Lmyobfuscated/R/e;->j:Lmyobfuscated/P0/b;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/16 v12, 0x20

    const/4 v13, 0x3

    if-nez v4, :cond_2

    :goto_2
    const-wide p3, 0xffffffffL

    goto/16 :goto_7

    :cond_2
    iget-object v14, v2, Lmyobfuscated/R/e;->n:Lmyobfuscated/P0/n;

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v14}, Lmyobfuscated/P0/n;->a()Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_4
    iget-object v14, v2, Lmyobfuscated/R/e;->o:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v3, v14, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v14, v2, Lmyobfuscated/R/e;->p:J

    invoke-static {v6, v7, v14, v15}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_6

    const-wide p3, 0xffffffffL

    goto :goto_3

    :cond_6
    invoke-static {v6, v7}, Lmyobfuscated/a1/a;->h(J)I

    move-result v14

    const-wide p3, 0xffffffffL

    iget-wide v10, v2, Lmyobfuscated/R/e;->p:J

    invoke-static {v10, v11}, Lmyobfuscated/a1/a;->h(J)I

    move-result v10

    if-eq v14, v10, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-static {v6, v7}, Lmyobfuscated/a1/a;->g(J)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4}, Lmyobfuscated/P0/b;->b()F

    move-result v11

    cmpg-float v10, v10, v11

    if-ltz v10, :cond_d

    iget-object v4, v4, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-boolean v4, v4, Lmyobfuscated/Q0/w;->c:Z

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    :goto_3
    iget-wide v3, v2, Lmyobfuscated/R/e;->p:J

    invoke-static {v6, v7, v3, v4}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v2, Lmyobfuscated/R/e;->j:Lmyobfuscated/P0/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v3, Lmyobfuscated/P0/b;->a:Landroidx/compose/ui/text/platform/a;

    iget-object v4, v4, Landroidx/compose/ui/text/platform/a;->i:Lmyobfuscated/Q0/l;

    invoke-virtual {v4}, Lmyobfuscated/Q0/l;->b()F

    move-result v4

    invoke-virtual {v3}, Lmyobfuscated/P0/b;->c()F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4}, Lmyobfuscated/O1/c;->n(F)I

    move-result v4

    invoke-virtual {v3}, Lmyobfuscated/P0/b;->b()F

    move-result v10

    invoke-static {v10}, Lmyobfuscated/O1/c;->n(F)I

    move-result v10

    invoke-static {v4, v10}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Lmyobfuscated/WV/a;->k(JJ)J

    move-result-wide v10

    iput-wide v10, v2, Lmyobfuscated/R/e;->l:J

    iget v4, v2, Lmyobfuscated/R/e;->d:I

    if-ne v4, v13, :cond_9

    goto :goto_4

    :cond_9
    shr-long v13, v10, v12

    long-to-int v4, v13

    int-to-float v4, v4

    invoke-virtual {v3}, Lmyobfuscated/P0/b;->c()F

    move-result v13

    cmpg-float v4, v4, v13

    if-ltz v4, :cond_b

    and-long v10, v10, p3

    long-to-int v4, v10

    int-to-float v4, v4

    invoke-virtual {v3}, Lmyobfuscated/P0/b;->b()F

    move-result v3

    cmpg-float v3, v4, v3

    if-gez v3, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    move v3, v8

    goto :goto_6

    :cond_b
    :goto_5
    move v3, v5

    :goto_6
    iput-boolean v3, v2, Lmyobfuscated/R/e;->k:Z

    iput-wide v6, v2, Lmyobfuscated/R/e;->p:J

    :cond_c
    move v3, v8

    goto/16 :goto_e

    :cond_d
    :goto_7
    iget-object v4, v2, Lmyobfuscated/R/e;->n:Lmyobfuscated/P0/n;

    if-eqz v4, :cond_e

    iget-object v10, v2, Lmyobfuscated/R/e;->o:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v3, v10, :cond_e

    invoke-interface {v4}, Lmyobfuscated/P0/n;->a()Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    iput-object v3, v2, Lmyobfuscated/R/e;->o:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v15, v2, Lmyobfuscated/R/e;->a:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/R/e;->b:Lmyobfuscated/P0/y;

    invoke-static {v4, v3}, Landroidx/compose/ui/text/f;->a(Lmyobfuscated/P0/y;Landroidx/compose/ui/unit/LayoutDirection;)Lmyobfuscated/P0/y;

    move-result-object v16

    iget-object v3, v2, Lmyobfuscated/R/e;->i:Lmyobfuscated/a1/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v2, Lmyobfuscated/R/e;->c:Lmyobfuscated/T0/h;

    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v14, Landroidx/compose/ui/text/platform/a;

    move-object/from16 v18, v17

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/text/platform/a;-><init>(Ljava/lang/String;Lmyobfuscated/P0/y;Ljava/util/List;Ljava/util/List;Lmyobfuscated/T0/h;Lmyobfuscated/a1/b;)V

    move-object v4, v14

    :cond_f
    iput-object v4, v2, Lmyobfuscated/R/e;->n:Lmyobfuscated/P0/n;

    iget-boolean v3, v2, Lmyobfuscated/R/e;->e:Z

    iget v10, v2, Lmyobfuscated/R/e;->d:I

    invoke-interface {v4}, Lmyobfuscated/P0/n;->b()F

    move-result v11

    invoke-static {v6, v7, v3, v10, v11}, Lmyobfuscated/O1/c;->y(JZIF)J

    move-result-wide v18

    iget-boolean v3, v2, Lmyobfuscated/R/e;->e:Z

    iget v10, v2, Lmyobfuscated/R/e;->d:I

    iget v11, v2, Lmyobfuscated/R/e;->f:I

    if-nez v3, :cond_10

    if-ne v10, v9, :cond_10

    :goto_8
    move/from16 v16, v5

    goto :goto_9

    :cond_10
    if-ge v11, v5, :cond_11

    goto :goto_8

    :cond_11
    move/from16 v16, v11

    :goto_9
    if-ne v10, v9, :cond_12

    move/from16 v17, v5

    goto :goto_a

    :cond_12
    move/from16 v17, v8

    :goto_a
    new-instance v14, Lmyobfuscated/P0/b;

    move-object v15, v4

    check-cast v15, Landroidx/compose/ui/text/platform/a;

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/P0/b;-><init>(Landroidx/compose/ui/text/platform/a;IZJ)V

    iput-wide v6, v2, Lmyobfuscated/R/e;->p:J

    invoke-virtual {v14}, Lmyobfuscated/P0/b;->c()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/O1/c;->n(F)I

    move-result v3

    invoke-virtual {v14}, Lmyobfuscated/P0/b;->b()F

    move-result v4

    invoke-static {v4}, Lmyobfuscated/O1/c;->n(F)I

    move-result v4

    invoke-static {v3, v4}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Lmyobfuscated/WV/a;->k(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Lmyobfuscated/R/e;->l:J

    iget v6, v2, Lmyobfuscated/R/e;->d:I

    if-ne v6, v13, :cond_13

    goto :goto_b

    :cond_13
    shr-long v6, v3, v12

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v14}, Lmyobfuscated/P0/b;->c()F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_15

    and-long v3, v3, p3

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v14}, Lmyobfuscated/P0/b;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_14

    goto :goto_c

    :cond_14
    :goto_b
    move v3, v8

    goto :goto_d

    :cond_15
    :goto_c
    move v3, v5

    :goto_d
    iput-boolean v3, v2, Lmyobfuscated/R/e;->k:Z

    iput-object v14, v2, Lmyobfuscated/R/e;->j:Lmyobfuscated/P0/b;

    move v3, v5

    :goto_e
    iget-object v4, v2, Lmyobfuscated/R/e;->n:Lmyobfuscated/P0/n;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lmyobfuscated/P0/n;->a()Z

    :cond_16
    iget-object v4, v2, Lmyobfuscated/R/e;->j:Lmyobfuscated/P0/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v4, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-wide v6, v2, Lmyobfuscated/R/e;->l:J

    if-eqz v3, :cond_18

    invoke-static {v0, v9}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/m;->z0()V

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/b;->v:Ljava/util/Map;

    if-nez v2, :cond_17

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_17
    sget-object v3, Landroidx/compose/ui/layout/a;->a:Lmyobfuscated/H0/f;

    invoke-virtual {v4, v8}, Lmyobfuscated/Q0/w;->d(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Landroidx/compose/ui/layout/a;->b:Lmyobfuscated/H0/f;

    iget v8, v4, Lmyobfuscated/Q0/w;->e:I

    sub-int/2addr v8, v5

    invoke-virtual {v4, v8}, Lmyobfuscated/Q0/w;->d(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/text/modifiers/b;->v:Ljava/util/Map;

    :cond_18
    shr-long v2, v6, v12

    long-to-int v2, v2

    and-long v3, v6, p3

    long-to-int v3, v3

    const v4, 0x3fffe

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const v6, 0x7fffffff

    if-ne v2, v6, :cond_19

    move v4, v6

    goto :goto_f

    :cond_19
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_f
    if-ne v4, v6, :cond_1a

    move v7, v5

    goto :goto_10

    :cond_1a
    move v7, v4

    :goto_10
    invoke-static {v7}, Lmyobfuscated/WV/a;->d(I)I

    move-result v7

    if-ne v3, v6, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_11
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v5, v4, v7, v6}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide v4

    move-object/from16 v6, p2

    invoke-interface {v6, v4, v5}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/b;->v:Ljava/util/Map;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v6, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$measure$1;

    invoke-direct {v6, v4}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$measure$1;-><init>(Lmyobfuscated/H0/E;)V

    invoke-virtual {v1, v2, v3, v5, v6}, Landroidx/compose/ui/node/l;->f0(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v1

    return-object v1
.end method

.method public final synthetic a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lmyobfuscated/J0/x;)V
    .locals 10

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->y:Lmyobfuscated/R/h;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/R/h;->c:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/R/h;->d:Lmyobfuscated/R/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/R/e;->a(Lmyobfuscated/a1/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/b;->C0()Lmyobfuscated/R/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/R/e;->a(Lmyobfuscated/a1/b;)V

    :goto_0
    iget-object v1, v0, Lmyobfuscated/R/e;->j:Lmyobfuscated/P0/b;

    if-eqz v1, :cond_c

    iget-object p1, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object p1, p1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {p1}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v2

    iget-boolean p1, v0, Lmyobfuscated/R/e;->k:Z

    if-eqz p1, :cond_2

    iget-wide v3, v0, Lmyobfuscated/R/e;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lmyobfuscated/r0/q;->p()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/r0/q;->e(FFFFI)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    iget-object v0, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v3, v0, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    if-nez v3, :cond_3

    sget-object v3, Lmyobfuscated/Z0/g;->b:Lmyobfuscated/Z0/g;

    :cond_3
    move-object v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_1
    iget-object v3, v0, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    if-nez v3, :cond_4

    sget-object v3, Lmyobfuscated/r0/T;->d:Lmyobfuscated/r0/T;

    :cond_4
    move-object v5, v3

    iget-object v3, v0, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    if-nez v3, :cond_5

    sget-object v3, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    :cond_5
    move-object v7, v3

    iget-object v0, v0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v0}, Lmyobfuscated/Z0/j;->e()Lmyobfuscated/r0/o;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    iget-object v0, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v0, v0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v0}, Lmyobfuscated/Z0/j;->a()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/P0/b;->f(Lmyobfuscated/r0/q;Lmyobfuscated/r0/o;FLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->u:Lmyobfuscated/r0/v;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lmyobfuscated/r0/v;->a()J

    move-result-wide v3

    goto :goto_2

    :cond_7
    sget-wide v3, Lmyobfuscated/r0/t;->g:J

    :goto_2
    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    invoke-virtual {v0}, Lmyobfuscated/P0/y;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    invoke-virtual {v0}, Lmyobfuscated/P0/y;->b()J

    move-result-wide v3

    goto :goto_3

    :cond_9
    sget-wide v3, Lmyobfuscated/r0/t;->b:J

    :goto_3
    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/P0/b;->e(Lmyobfuscated/r0/q;JLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    invoke-interface {v2}, Lmyobfuscated/r0/q;->f()V

    :cond_a
    :goto_5
    return-void

    :goto_6
    if-eqz p1, :cond_b

    invoke-interface {v2}, Lmyobfuscated/r0/q;->f()V

    :cond_b
    throw v0

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->w:Lmyobfuscated/R/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->y:Lmyobfuscated/R/h;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
