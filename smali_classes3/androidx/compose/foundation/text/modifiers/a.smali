.class public final Landroidx/compose/foundation/text/modifiers/a;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;
.implements Lmyobfuscated/J0/h;
.implements Lmyobfuscated/J0/a0;


# instance fields
.field public A:Lmyobfuscated/R/d;

.field public B:Lmyobfuscated/Qk0/c;

.field public C:Lmyobfuscated/R/g;

.field public n:Lmyobfuscated/P0/f;

.field public o:Lmyobfuscated/P0/y;

.field public p:Lmyobfuscated/T0/h;

.field public q:Lmyobfuscated/Qk0/c;

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:Ljava/util/List;

.field public w:Lmyobfuscated/Qk0/c;

.field public x:Lmyobfuscated/r0/v;

.field public y:Lmyobfuscated/Qk0/c;

.field public z:Ljava/util/Map;


# virtual methods
.method public final C0()Lmyobfuscated/R/d;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->A:Lmyobfuscated/R/d;

    if-nez v0, :cond_0

    new-instance v1, Lmyobfuscated/R/d;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/a;->p:Lmyobfuscated/T0/h;

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/a;->r:I

    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/a;->s:Z

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/a;->t:I

    iget v8, p0, Landroidx/compose/foundation/text/modifiers/a;->u:I

    iget-object v9, p0, Landroidx/compose/foundation/text/modifiers/a;->v:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/R/d;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Lmyobfuscated/T0/h;IZIILjava/util/List;)V

    iput-object v1, p0, Landroidx/compose/foundation/text/modifiers/a;->A:Lmyobfuscated/R/d;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->A:Lmyobfuscated/R/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic P()V
    .locals 0

    return-void
.end method

.method public final S(Lmyobfuscated/O0/p;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->B:Lmyobfuscated/Qk0/c;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$1;-><init>(Landroidx/compose/foundation/text/modifiers/a;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->B:Lmyobfuscated/Qk0/c;

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    sget-object v2, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    sget-object v2, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/O0/j;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/a;->C:Lmyobfuscated/R/g;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmyobfuscated/R/g;->b:Lmyobfuscated/P0/f;

    sget-object v4, Landroidx/compose/ui/semantics/c;->w:Landroidx/compose/ui/semantics/f;

    sget-object v5, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0xe

    aget-object v6, v5, v6

    invoke-virtual {v4, p1, v2}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lmyobfuscated/R/g;->c:Z

    sget-object v2, Landroidx/compose/ui/semantics/c;->x:Landroidx/compose/ui/semantics/f;

    const/16 v4, 0xf

    aget-object v4, v5, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;-><init>(Landroidx/compose/foundation/text/modifiers/a;)V

    sget-object v1, Lmyobfuscated/O0/i;->j:Landroidx/compose/ui/semantics/f;

    new-instance v2, Lmyobfuscated/O0/a;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p1}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$3;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$3;-><init>(Landroidx/compose/foundation/text/modifiers/a;)V

    sget-object v1, Lmyobfuscated/O0/i;->k:Landroidx/compose/ui/semantics/f;

    new-instance v2, Lmyobfuscated/O0/a;

    invoke-direct {v2, v4, p1}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$4;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$4;-><init>(Landroidx/compose/foundation/text/modifiers/a;)V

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
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/a;->C:Lmyobfuscated/R/g;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lmyobfuscated/R/g;->c:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lmyobfuscated/R/g;->d:Lmyobfuscated/R/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lmyobfuscated/R/d;->a(Lmyobfuscated/a1/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/a;->C0()Lmyobfuscated/R/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/R/d;->a(Lmyobfuscated/a1/b;)V

    :goto_0
    invoke-interface {v1}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget v4, v2, Lmyobfuscated/R/d;->g:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    iget-object v4, v2, Lmyobfuscated/R/d;->i:Lmyobfuscated/R/b;

    iget-object v6, v2, Lmyobfuscated/R/d;->b:Lmyobfuscated/P0/y;

    iget-object v7, v2, Lmyobfuscated/R/d;->k:Lmyobfuscated/a1/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, v2, Lmyobfuscated/R/d;->c:Lmyobfuscated/T0/h;

    invoke-static {v4, v3, v6, v7, v8}, Lmyobfuscated/Ny/h;->z(Lmyobfuscated/R/b;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/P0/y;Lmyobfuscated/a1/b;Lmyobfuscated/T0/h;)Lmyobfuscated/R/b;

    move-result-object v4

    iput-object v4, v2, Lmyobfuscated/R/d;->i:Lmyobfuscated/R/b;

    iget v6, v2, Lmyobfuscated/R/d;->g:I

    move-wide/from16 v7, p3

    invoke-virtual {v4, v6, v7, v8}, Lmyobfuscated/R/b;->a(IJ)J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    move-wide v6, v7

    :goto_1
    iget-object v4, v2, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v10, v4, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    iget-object v4, v4, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-object v11, v4, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    invoke-virtual {v11}, Landroidx/compose/ui/text/a;->a()Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    iget-object v11, v10, Lmyobfuscated/P0/v;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v12, v10, Lmyobfuscated/P0/v;->j:J

    if-eq v3, v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v6, v7, v12, v13}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v6, v7}, Lmyobfuscated/a1/a;->h(J)I

    move-result v10

    invoke-static {v12, v13}, Lmyobfuscated/a1/a;->h(J)I

    move-result v11

    if-eq v10, v11, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v6, v7}, Lmyobfuscated/a1/a;->g(J)I

    move-result v10

    int-to-float v10, v10

    iget v11, v4, Lmyobfuscated/P0/k;->e:F

    cmpg-float v10, v10, v11

    if-ltz v10, :cond_9

    iget-boolean v4, v4, Lmyobfuscated/P0/k;->c:Z

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v4, v2, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v4, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    iget-wide v10, v4, Lmyobfuscated/P0/v;->j:J

    invoke-static {v6, v7, v10, v11}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_8

    move v5, v9

    goto/16 :goto_9

    :cond_8
    iget-object v4, v2, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v4, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-virtual {v2, v3, v6, v7, v4}, Lmyobfuscated/R/d;->b(Landroidx/compose/ui/unit/LayoutDirection;JLmyobfuscated/P0/k;)Landroidx/compose/ui/text/e;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    goto/16 :goto_9

    :cond_9
    :goto_3
    iget-object v4, v2, Lmyobfuscated/R/d;->l:Landroidx/compose/ui/text/a;

    if-eqz v4, :cond_b

    iget-object v10, v2, Lmyobfuscated/R/d;->m:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v3, v10, :cond_b

    invoke-virtual {v4}, Landroidx/compose/ui/text/a;->a()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    move-object v13, v4

    goto :goto_5

    :cond_b
    :goto_4
    iput-object v3, v2, Lmyobfuscated/R/d;->m:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v12, v2, Lmyobfuscated/R/d;->a:Lmyobfuscated/P0/f;

    iget-object v4, v2, Lmyobfuscated/R/d;->b:Lmyobfuscated/P0/y;

    invoke-static {v4, v3}, Landroidx/compose/ui/text/f;->a(Lmyobfuscated/P0/y;Landroidx/compose/ui/unit/LayoutDirection;)Lmyobfuscated/P0/y;

    move-result-object v13

    iget-object v15, v2, Lmyobfuscated/R/d;->k:Lmyobfuscated/a1/b;

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v2, Lmyobfuscated/R/d;->c:Lmyobfuscated/T0/h;

    iget-object v10, v2, Lmyobfuscated/R/d;->h:Ljava/util/List;

    if-nez v10, :cond_c

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    move-object v14, v10

    new-instance v11, Landroidx/compose/ui/text/a;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/text/a;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Ljava/util/List;Lmyobfuscated/a1/b;Lmyobfuscated/T0/h;)V

    move-object v13, v11

    :goto_5
    iput-object v13, v2, Lmyobfuscated/R/d;->l:Landroidx/compose/ui/text/a;

    new-instance v12, Lmyobfuscated/P0/k;

    iget-boolean v4, v2, Lmyobfuscated/R/d;->e:Z

    iget v10, v2, Lmyobfuscated/R/d;->d:I

    invoke-virtual {v13}, Landroidx/compose/ui/text/a;->b()F

    move-result v11

    invoke-static {v6, v7, v4, v10, v11}, Lmyobfuscated/O1/c;->y(JZIF)J

    move-result-wide v14

    iget-boolean v4, v2, Lmyobfuscated/R/d;->e:Z

    iget v10, v2, Lmyobfuscated/R/d;->d:I

    iget v11, v2, Lmyobfuscated/R/d;->f:I

    if-nez v4, :cond_d

    if-ne v10, v8, :cond_d

    :goto_6
    move/from16 v16, v5

    goto :goto_7

    :cond_d
    if-ge v11, v5, :cond_e

    goto :goto_6

    :cond_e
    move/from16 v16, v11

    :goto_7
    if-ne v10, v8, :cond_f

    move/from16 v17, v5

    goto :goto_8

    :cond_f
    move/from16 v17, v9

    :goto_8
    invoke-direct/range {v12 .. v17}, Lmyobfuscated/P0/k;-><init>(Landroidx/compose/ui/text/a;JIZ)V

    invoke-virtual {v2, v3, v6, v7, v12}, Lmyobfuscated/R/d;->b(Landroidx/compose/ui/unit/LayoutDirection;JLmyobfuscated/P0/k;)Landroidx/compose/ui/text/e;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    :goto_9
    iget-object v2, v2, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    if-eqz v2, :cond_17

    iget-wide v3, v2, Landroidx/compose/ui/text/e;->c:J

    iget-object v6, v2, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-object v6, v6, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    invoke-virtual {v6}, Landroidx/compose/ui/text/a;->a()Z

    if-eqz v5, :cond_12

    invoke-static {v0, v8}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/node/m;->z0()V

    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/a;->q:Lmyobfuscated/Qk0/c;

    if-eqz v5, :cond_10

    invoke-interface {v5, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/a;->z:Ljava/util/Map;

    if-nez v5, :cond_11

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_11
    sget-object v6, Landroidx/compose/ui/layout/a;->a:Lmyobfuscated/H0/f;

    iget v7, v2, Landroidx/compose/ui/text/e;->d:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Landroidx/compose/ui/layout/a;->b:Lmyobfuscated/H0/f;

    iget v7, v2, Landroidx/compose/ui/text/e;->e:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v0, Landroidx/compose/foundation/text/modifiers/a;->z:Ljava/util/Map;

    :cond_12
    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/a;->w:Lmyobfuscated/Qk0/c;

    if-eqz v5, :cond_13

    iget-object v2, v2, Landroidx/compose/ui/text/e;->f:Ljava/util/ArrayList;

    invoke-interface {v5, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/16 v2, 0x20

    shr-long v5, v3, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    const v4, 0x3fffe

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const v6, 0x7fffffff

    if-ne v2, v6, :cond_14

    move v4, v6

    goto :goto_a

    :cond_14
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_a
    if-ne v4, v6, :cond_15

    move v7, v5

    goto :goto_b

    :cond_15
    move v7, v4

    :goto_b
    invoke-static {v7}, Lmyobfuscated/WV/a;->d(I)I

    move-result v7

    if-ne v3, v6, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_c
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v5, v4, v7, v6}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide v4

    move-object/from16 v6, p2

    invoke-interface {v6, v4, v5}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/a;->z:Ljava/util/Map;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v6, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$measure$1;

    invoke-direct {v6, v4}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$measure$1;-><init>(Lmyobfuscated/H0/E;)V

    invoke-virtual {v1, v2, v3, v5, v6}, Landroidx/compose/ui/node/l;->f0(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v1

    return-object v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You must call layoutWithConstraints first"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lmyobfuscated/J0/x;)V
    .locals 14

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->C:Lmyobfuscated/R/g;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/R/g;->c:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/R/g;->d:Lmyobfuscated/R/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/R/d;->a(Lmyobfuscated/a1/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/a;->C0()Lmyobfuscated/R/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/R/d;->a(Lmyobfuscated/a1/b;)V

    :goto_0
    iget-object v0, v0, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    if-eqz v0, :cond_16

    iget-object v1, v0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-wide v3, v0, Landroidx/compose/ui/text/e;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    iget v6, v1, Lmyobfuscated/P0/k;->d:F

    cmpg-float v5, v5, v6

    const-wide v6, 0xffffffffL

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v5, v1, Lmyobfuscated/P0/k;->c:Z

    if-nez v5, :cond_3

    and-long v10, v3, v6

    long-to-int v5, v10

    int-to-float v5, v5

    iget v10, v1, Lmyobfuscated/P0/k;->e:F

    cmpg-float v5, v5, v10

    if-gez v5, :cond_4

    :cond_3
    :goto_1
    iget v5, p0, Landroidx/compose/foundation/text/modifiers/a;->r:I

    const/4 v10, 0x3

    if-ne v5, v10, :cond_5

    :cond_4
    move v10, v9

    goto :goto_2

    :cond_5
    move v10, v8

    :goto_2
    if-eqz v10, :cond_6

    shr-long v11, v3, v0

    long-to-int v0, v11

    int-to-float v0, v0

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide/16 v4, 0x0

    invoke-static {v0, v3}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lmyobfuscated/nd/k;->b(JJ)Lmyobfuscated/q0/c;

    move-result-object v0

    invoke-interface {v2}, Lmyobfuscated/r0/q;->p()V

    invoke-interface {v2, v0}, Lmyobfuscated/r0/q;->n(Lmyobfuscated/q0/c;)V

    :cond_6
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v0, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v3, v0, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    if-nez v3, :cond_7

    sget-object v3, Lmyobfuscated/Z0/g;->b:Lmyobfuscated/Z0/g;

    :cond_7
    move-object v6, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_c

    :goto_3
    iget-object v3, v0, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    if-nez v3, :cond_8

    sget-object v3, Lmyobfuscated/r0/T;->d:Lmyobfuscated/r0/T;

    :cond_8
    move-object v5, v3

    iget-object v3, v0, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    if-nez v3, :cond_9

    sget-object v3, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    :cond_9
    move-object v7, v3

    iget-object v0, v0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v0}, Lmyobfuscated/Z0/j;->e()Lmyobfuscated/r0/o;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v0, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v0, v0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v0}, Lmyobfuscated/Z0/j;->a()F

    move-result v4

    invoke-static/range {v1 .. v7}, Lmyobfuscated/P0/k;->a(Lmyobfuscated/P0/k;Lmyobfuscated/r0/q;Lmyobfuscated/r0/o;FLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V

    goto :goto_7

    :cond_a
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->x:Lmyobfuscated/r0/v;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lmyobfuscated/r0/v;->a()J

    move-result-wide v3

    goto :goto_4

    :cond_b
    sget-wide v3, Lmyobfuscated/r0/t;->g:J

    :goto_4
    const-wide/16 v11, 0x10

    cmp-long v0, v3, v11

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    invoke-virtual {v0}, Lmyobfuscated/P0/y;->b()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_d

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    invoke-virtual {v0}, Lmyobfuscated/P0/y;->b()J

    move-result-wide v3

    goto :goto_5

    :cond_d
    sget-wide v3, Lmyobfuscated/r0/t;->b:J

    :goto_5
    invoke-interface {v2}, Lmyobfuscated/r0/q;->p()V

    iget-object v0, v1, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v9

    :goto_6
    if-ge v12, v11, :cond_e

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmyobfuscated/P0/l;

    iget-object v1, v13, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/P0/b;->e(Lmyobfuscated/r0/q;JLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V

    iget-object v1, v13, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    invoke-virtual {v1}, Lmyobfuscated/P0/b;->b()F

    move-result v1

    const/4 v13, 0x0

    invoke-interface {v2, v13, v1}, Lmyobfuscated/r0/q;->a(FF)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_e
    invoke-interface {v2}, Lmyobfuscated/r0/q;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    if-eqz v10, :cond_f

    invoke-interface {v2}, Lmyobfuscated/r0/q;->f()V

    :cond_f
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->C:Lmyobfuscated/R/g;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lmyobfuscated/R/g;->c:Z

    if-ne v0, v8, :cond_10

    move v0, v9

    goto :goto_8

    :cond_10
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    invoke-static {v0}, Lmyobfuscated/O0/m;->p0(Lmyobfuscated/P0/f;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_14

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/a;->v:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    move v8, v9

    :cond_12
    :goto_9
    if-nez v8, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    return-void

    :cond_14
    :goto_b
    invoke-virtual {p1}, Lmyobfuscated/J0/x;->a()V

    return-void

    :goto_c
    if-eqz v10, :cond_15

    invoke-interface {v2}, Lmyobfuscated/r0/q;->f()V

    :cond_15
    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call layoutWithConstraints first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
