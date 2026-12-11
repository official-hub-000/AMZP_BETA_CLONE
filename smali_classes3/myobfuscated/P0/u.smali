.class public abstract Lmyobfuscated/P0/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lmyobfuscated/Z0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    invoke-static {v0}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/P0/u;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/P0/u;->b:J

    sget-wide v0, Lmyobfuscated/r0/t;->f:J

    sput-wide v0, Lmyobfuscated/P0/u;->c:J

    sget-wide v0, Lmyobfuscated/r0/t;->b:J

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    new-instance v2, Lmyobfuscated/Z0/c;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Z0/c;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/Z0/i;->a:Lmyobfuscated/Z0/i;

    :goto_0
    sput-object v2, Lmyobfuscated/P0/u;->d:Lmyobfuscated/Z0/j;

    return-void
.end method

.method public static final a(Lmyobfuscated/P0/t;JLmyobfuscated/r0/o;FJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;Lmyobfuscated/t0/f;)Lmyobfuscated/P0/t;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p14

    move-object/from16 v15, p19

    move-object/from16 v4, p20

    invoke-static/range {p5 .. p6}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v16

    const-wide/16 v17, 0x10

    if-nez v16, :cond_3

    iget-wide v13, v0, Lmyobfuscated/P0/t;->b:J

    move-wide/from16 v11, p5

    invoke-static {v11, v12, v13, v14}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p15

    :cond_1
    move-wide/from16 v7, p17

    :cond_2
    move-object/from16 v5, p21

    goto/16 :goto_5

    :cond_3
    move-wide/from16 v11, p5

    :goto_0
    if-nez v3, :cond_4

    cmp-long v13, v1, v17

    if-eqz v13, :cond_4

    iget-object v13, v0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v13}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v13

    invoke-static {v1, v2, v13, v14}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_4
    if-eqz v6, :cond_5

    iget-object v13, v0, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    invoke-virtual {v6, v13}, Lmyobfuscated/T0/m;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_5
    if-eqz v5, :cond_6

    iget-object v13, v0, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    invoke-virtual {v5, v13}, Lmyobfuscated/T0/q;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_6
    if-eqz v8, :cond_7

    iget-object v13, v0, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    if-ne v8, v13, :cond_0

    :cond_7
    invoke-static/range {p12 .. p13}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v13

    if-nez v13, :cond_8

    iget-wide v13, v0, Lmyobfuscated/P0/t;->h:J

    move-wide/from16 v5, p12

    invoke-static {v5, v6, v13, v14}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_1

    :cond_8
    move-wide/from16 v5, p12

    :goto_1
    if-eqz v15, :cond_9

    iget-object v13, v0, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    invoke-virtual {v15, v13}, Lmyobfuscated/Z0/g;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_9
    iget-object v13, v0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v13}, Lmyobfuscated/Z0/j;->e()Lmyobfuscated/r0/o;

    move-result-object v13

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    if-eqz v3, :cond_a

    iget-object v13, v0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v13}, Lmyobfuscated/Z0/j;->a()F

    move-result v13

    cmpg-float v13, p4, v13

    if-nez v13, :cond_0

    :cond_a
    if-eqz v7, :cond_b

    iget-object v13, v0, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    invoke-virtual {v7, v13}, Lmyobfuscated/T0/n;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_b
    if-eqz v9, :cond_c

    iget-object v13, v0, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_c
    if-eqz v10, :cond_d

    iget-object v13, v0, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    invoke-virtual {v10, v13}, Lmyobfuscated/Z0/a;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_d
    if-eqz p15, :cond_e

    iget-object v13, v0, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    move-object/from16 v14, p15

    invoke-virtual {v14, v13}, Lmyobfuscated/Z0/k;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_e
    move-object/from16 v14, p15

    :goto_2
    if-eqz p16, :cond_f

    iget-object v13, v0, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    move-object/from16 v5, p16

    invoke-virtual {v5, v13}, Lmyobfuscated/V0/c;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_3

    :cond_f
    move-object/from16 v5, p16

    :goto_3
    cmp-long v6, p17, v17

    if-eqz v6, :cond_10

    iget-wide v5, v0, Lmyobfuscated/P0/t;->l:J

    move-wide/from16 v7, p17

    invoke-static {v7, v8, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_4

    :cond_10
    move-wide/from16 v7, p17

    :goto_4
    if-eqz v4, :cond_11

    iget-object v5, v0, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    invoke-virtual {v4, v5}, Lmyobfuscated/r0/T;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_11
    move-object/from16 v5, p21

    if-eqz v5, :cond_12

    iget-object v6, v0, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_5

    :cond_12
    return-object v0

    :goto_5
    sget-object v6, Lmyobfuscated/Z0/i;->a:Lmyobfuscated/Z0/i;

    if-eqz v3, :cond_15

    instance-of v1, v3, Lmyobfuscated/r0/V;

    if-eqz v1, :cond_13

    move-object v1, v3

    check-cast v1, Lmyobfuscated/r0/V;

    iget-wide v1, v1, Lmyobfuscated/r0/V;->a:J

    move/from16 v13, p4

    invoke-static {v1, v2, v13}, Lmyobfuscated/WV/a;->P(JF)J

    move-result-wide v1

    cmp-long v3, v1, v17

    if-eqz v3, :cond_16

    new-instance v6, Lmyobfuscated/Z0/c;

    invoke-direct {v6, v1, v2}, Lmyobfuscated/Z0/c;-><init>(J)V

    goto :goto_6

    :cond_13
    move/from16 v13, p4

    instance-of v1, v3, Lmyobfuscated/r0/S;

    if-eqz v1, :cond_14

    new-instance v6, Lmyobfuscated/Z0/b;

    move-object v1, v3

    check-cast v1, Lmyobfuscated/r0/S;

    invoke-direct {v6, v1, v13}, Lmyobfuscated/Z0/b;-><init>(Lmyobfuscated/r0/S;F)V

    goto :goto_6

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    cmp-long v3, v1, v17

    if-eqz v3, :cond_16

    new-instance v6, Lmyobfuscated/Z0/c;

    invoke-direct {v6, v1, v2}, Lmyobfuscated/Z0/c;-><init>(J)V

    :cond_16
    :goto_6
    iget-object v1, v0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v1, v6}, Lmyobfuscated/Z0/j;->c(Lmyobfuscated/Z0/j;)Lmyobfuscated/Z0/j;

    move-result-object v1

    if-nez p10, :cond_17

    iget-object v2, v0, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    goto :goto_7

    :cond_17
    move-object/from16 v2, p10

    :goto_7
    invoke-static {v11, v12}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_8

    :cond_18
    iget-wide v11, v0, Lmyobfuscated/P0/t;->b:J

    :goto_8
    if-nez p7, :cond_19

    iget-object v3, v0, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    goto :goto_9

    :cond_19
    move-object/from16 v3, p7

    :goto_9
    if-nez p8, :cond_1a

    iget-object v6, v0, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    goto :goto_a

    :cond_1a
    move-object/from16 v6, p8

    :goto_a
    if-nez p9, :cond_1b

    iget-object v13, v0, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    goto :goto_b

    :cond_1b
    move-object/from16 v13, p9

    :goto_b
    if-nez v9, :cond_1c

    iget-object v9, v0, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    :cond_1c
    invoke-static/range {p12 .. p13}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v16

    if-nez v16, :cond_1d

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-wide/from16 v1, p12

    goto :goto_c

    :cond_1d
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lmyobfuscated/P0/t;->h:J

    :goto_c
    if-nez v10, :cond_1e

    iget-object v10, v0, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    :cond_1e
    if-nez v14, :cond_1f

    iget-object v14, v0, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    :cond_1f
    move-wide/from16 p9, v1

    if-nez p16, :cond_20

    iget-object v1, v0, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    goto :goto_d

    :cond_20
    move-object/from16 v1, p16

    :goto_d
    cmp-long v2, v7, v17

    if-eqz v2, :cond_21

    goto :goto_e

    :cond_21
    iget-wide v7, v0, Lmyobfuscated/P0/t;->l:J

    :goto_e
    if-nez v15, :cond_22

    iget-object v2, v0, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    move-object v15, v2

    :cond_22
    if-nez v4, :cond_23

    iget-object v2, v0, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    goto :goto_f

    :cond_23
    move-object v2, v4

    :goto_f
    if-nez v5, :cond_24

    iget-object v0, v0, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    goto :goto_10

    :cond_24
    move-object v0, v5

    :goto_10
    new-instance v4, Lmyobfuscated/P0/t;

    move-object/from16 p7, p2

    move-object/from16 p18, v0

    move-object/from16 p13, v1

    move-object/from16 p17, v2

    move-object/from16 p4, v3

    move-object/from16 p0, v4

    move-object/from16 p5, v6

    move-wide/from16 p14, v7

    move-object/from16 p8, v9

    move-object/from16 p11, v10

    move-wide/from16 p2, v11

    move-object/from16 p6, v13

    move-object/from16 p12, v14

    move-object/from16 p16, v15

    invoke-direct/range {p0 .. p18}, Lmyobfuscated/P0/t;-><init>(Lmyobfuscated/Z0/j;JLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;Lmyobfuscated/t0/f;)V

    move-object/from16 v0, p0

    return-object v0
.end method
