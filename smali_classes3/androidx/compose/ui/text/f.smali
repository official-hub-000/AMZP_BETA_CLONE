.class public abstract Landroidx/compose/ui/text/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/P0/y;Landroidx/compose/ui/unit/LayoutDirection;)Lmyobfuscated/P0/y;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/P0/y;

    iget-object v2, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    sget-object v3, Lmyobfuscated/P0/u;->d:Lmyobfuscated/Z0/j;

    iget-object v3, v2, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    iget-wide v4, v2, Lmyobfuscated/P0/t;->h:J

    sget-object v6, Landroidx/compose/ui/text/SpanStyleKt$resolveSpanStyleDefaults$1;->INSTANCE:Landroidx/compose/ui/text/SpanStyleKt$resolveSpanStyleDefaults$1;

    invoke-interface {v3, v6}, Lmyobfuscated/Z0/j;->d(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Z0/j;

    move-result-object v8

    iget-wide v6, v2, Lmyobfuscated/P0/t;->b:J

    invoke-static {v6, v7}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-wide v6, Lmyobfuscated/P0/u;->a:J

    :cond_0
    move-wide v9, v6

    iget-object v3, v2, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    if-nez v3, :cond_1

    sget-object v3, Lmyobfuscated/T0/q;->f:Lmyobfuscated/T0/q;

    :cond_1
    move-object v11, v3

    iget-object v3, v2, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    if-eqz v3, :cond_2

    iget v3, v3, Lmyobfuscated/T0/m;->a:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    new-instance v12, Lmyobfuscated/T0/m;

    invoke-direct {v12, v3}, Lmyobfuscated/T0/m;-><init>(I)V

    iget-object v3, v2, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    if-eqz v3, :cond_3

    iget v3, v3, Lmyobfuscated/T0/n;->a:I

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :goto_1
    new-instance v13, Lmyobfuscated/T0/n;

    invoke-direct {v13, v3}, Lmyobfuscated/T0/n;-><init>(I)V

    iget-object v3, v2, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    if-nez v3, :cond_4

    sget-object v3, Lmyobfuscated/T0/i;->a:Lmyobfuscated/T0/e;

    :cond_4
    move-object v14, v3

    iget-object v3, v2, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    move-object v15, v3

    invoke-static {v4, v5}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-wide v4, Lmyobfuscated/P0/u;->b:J

    :cond_6
    move-wide/from16 v16, v4

    iget-object v3, v2, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    if-eqz v3, :cond_7

    iget v3, v3, Lmyobfuscated/Z0/a;->a:F

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    new-instance v4, Lmyobfuscated/Z0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Z0/a;-><init>(F)V

    iget-object v3, v2, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    if-nez v3, :cond_8

    sget-object v3, Lmyobfuscated/Z0/k;->c:Lmyobfuscated/Z0/k;

    :cond_8
    move-object/from16 v19, v3

    iget-object v3, v2, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    if-nez v3, :cond_9

    sget-object v3, Lmyobfuscated/V0/c;->c:Lmyobfuscated/V0/c;

    sget-object v3, Lmyobfuscated/V0/e;->a:Lmyobfuscated/V0/d;

    invoke-interface {v3}, Lmyobfuscated/V0/d;->f()Lmyobfuscated/V0/c;

    move-result-object v3

    :cond_9
    move-object/from16 v20, v3

    iget-wide v6, v2, Lmyobfuscated/P0/t;->l:J

    const-wide/16 v21, 0x10

    cmp-long v5, v6, v21

    if-eqz v5, :cond_a

    :goto_3
    move-wide/from16 v21, v6

    goto :goto_4

    :cond_a
    sget-wide v6, Lmyobfuscated/P0/u;->c:J

    goto :goto_3

    :goto_4
    iget-object v5, v2, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    if-nez v5, :cond_b

    sget-object v5, Lmyobfuscated/Z0/g;->b:Lmyobfuscated/Z0/g;

    :cond_b
    move-object/from16 v23, v5

    iget-object v5, v2, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    if-nez v5, :cond_c

    sget-object v5, Lmyobfuscated/r0/T;->d:Lmyobfuscated/r0/T;

    :cond_c
    move-object/from16 v24, v5

    iget-object v2, v2, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    if-nez v2, :cond_d

    sget-object v2, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    :cond_d
    move-object/from16 v25, v2

    new-instance v7, Lmyobfuscated/P0/t;

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v25}, Lmyobfuscated/P0/t;-><init>(Lmyobfuscated/Z0/j;JLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;Lmyobfuscated/t0/f;)V

    iget-object v2, v0, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    sget v4, Lmyobfuscated/P0/p;->b:I

    new-instance v8, Lmyobfuscated/P0/o;

    iget v4, v2, Lmyobfuscated/P0/o;->a:I

    iget-wide v5, v2, Lmyobfuscated/P0/o;->c:J

    const/4 v9, 0x5

    const/high16 v10, -0x80000000

    if-ne v4, v10, :cond_e

    move v4, v9

    :cond_e
    iget v11, v2, Lmyobfuscated/P0/o;->b:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-ne v11, v12, :cond_11

    sget-object v11, Lmyobfuscated/P0/z;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v3, 0x1

    if-eq v11, v3, :cond_10

    if-ne v11, v13, :cond_f

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    const/4 v9, 0x4

    goto :goto_5

    :cond_11
    if-ne v11, v10, :cond_14

    sget-object v9, Lmyobfuscated/P0/z;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    const/4 v3, 0x1

    if-eq v9, v3, :cond_13

    if-ne v9, v13, :cond_12

    move v9, v13

    goto :goto_6

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    move v9, v3

    goto :goto_6

    :cond_14
    const/4 v3, 0x1

    move v9, v11

    :goto_6
    invoke-static {v5, v6}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v11

    if-eqz v11, :cond_15

    sget-wide v5, Lmyobfuscated/P0/p;->a:J

    :cond_15
    move-wide v11, v5

    iget-object v5, v2, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    if-nez v5, :cond_16

    sget-object v5, Lmyobfuscated/Z0/l;->c:Lmyobfuscated/Z0/l;

    :cond_16
    move-object v13, v5

    iget-object v14, v2, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    iget-object v15, v2, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    iget v5, v2, Lmyobfuscated/P0/o;->g:I

    if-nez v5, :cond_17

    sget v5, Lmyobfuscated/WS/b;->a:I

    :cond_17
    move/from16 v16, v5

    iget v5, v2, Lmyobfuscated/P0/o;->h:I

    if-ne v5, v10, :cond_18

    move/from16 v17, v3

    goto :goto_7

    :cond_18
    move/from16 v17, v5

    :goto_7
    iget-object v2, v2, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    if-nez v2, :cond_19

    sget-object v2, Lmyobfuscated/Z0/m;->c:Lmyobfuscated/Z0/m;

    :cond_19
    move-object/from16 v18, v2

    move v10, v9

    move v9, v4

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/P0/o;-><init>(IIJLmyobfuscated/Z0/l;Lmyobfuscated/P0/q;Lmyobfuscated/Z0/e;IILmyobfuscated/Z0/m;)V

    iget-object v0, v0, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    invoke-direct {v1, v7, v8, v0}, Lmyobfuscated/P0/y;-><init>(Lmyobfuscated/P0/t;Lmyobfuscated/P0/o;Lmyobfuscated/P0/r;)V

    return-object v1
.end method
