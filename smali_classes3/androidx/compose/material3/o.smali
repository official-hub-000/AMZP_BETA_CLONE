.class public abstract Landroidx/compose/material3/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lmyobfuscated/F/o;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/o;->a:F

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    sget-object v2, Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/d;->c(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$2;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$2;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    sget v0, Lmyobfuscated/X/g;->b:F

    sget v1, Lmyobfuscated/X/g;->c:F

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/o;->b:F

    new-instance v0, Lmyobfuscated/F/o;

    const v1, 0x3e4ccccd    # 0.2f

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/F/o;-><init>(FFFF)V

    new-instance v0, Lmyobfuscated/F/o;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v2, v4, v4}, Lmyobfuscated/F/o;-><init>(FFFF)V

    new-instance v0, Lmyobfuscated/F/o;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v2, v2, v5, v4}, Lmyobfuscated/F/o;-><init>(FFFF)V

    new-instance v0, Lmyobfuscated/F/o;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v2, v6, v4}, Lmyobfuscated/F/o;-><init>(FFFF)V

    new-instance v0, Lmyobfuscated/F/o;

    invoke-direct {v0, v3, v2, v1, v4}, Lmyobfuscated/F/o;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material3/o;->c:Lmyobfuscated/F/o;

    return-void
.end method

.method public static final a(Lmyobfuscated/k0/m;JFJILmyobfuscated/Y/f;II)V
    .locals 32

    move/from16 v8, p8

    move-object/from16 v15, p7

    check-cast v15, Landroidx/compose/runtime/d;

    const v0, -0x6e80f9f

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, v8, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, p9, 0x2

    move-wide/from16 v6, p1

    if-nez v4, :cond_3

    invoke-virtual {v15, v6, v7}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p1

    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v10, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p3

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v3, v11

    :goto_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_9

    and-int/lit8 v11, p9, 0x8

    move-wide/from16 v13, p4

    if-nez v11, :cond_8

    invoke-virtual {v15, v13, v14}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_6

    :cond_8
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    goto :goto_7

    :cond_9
    move-wide/from16 v13, p4

    :goto_7
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move/from16 v9, p6

    goto :goto_9

    :cond_b
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_a

    move/from16 v9, p6

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    const/16 v16, 0x2000

    :goto_8
    or-int v3, v3, v16

    :goto_9
    and-int/lit16 v12, v3, 0x2493

    const/16 v5, 0x2492

    if-ne v12, v5, :cond_e

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->P()V

    move-object v1, v2

    move-wide v2, v6

    move v7, v9

    move v4, v10

    move-wide v5, v13

    goto/16 :goto_15

    :cond_e
    :goto_a
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_13

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->y()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_10

    and-int/lit8 v3, v3, -0x71

    :cond_10
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_11

    and-int/lit16 v3, v3, -0x1c01

    :cond_11
    move-object v0, v2

    :cond_12
    :goto_b
    move v5, v3

    move v2, v10

    move-wide v3, v13

    goto :goto_e

    :cond_13
    :goto_c
    if-eqz v0, :cond_14

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_d

    :cond_14
    move-object v0, v2

    :goto_d
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_15

    sget v2, Lmyobfuscated/V/n;->a:F

    sget-object v2, Lmyobfuscated/X/g;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v15}, Landroidx/compose/material3/c;->c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lmyobfuscated/Y/f;)J

    move-result-wide v5

    and-int/lit8 v3, v3, -0x71

    move-wide v6, v5

    :cond_15
    if-eqz v4, :cond_16

    sget v2, Lmyobfuscated/V/n;->a:F

    move v10, v2

    :cond_16
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_17

    sget v2, Lmyobfuscated/V/n;->a:F

    sget-wide v4, Lmyobfuscated/r0/t;->f:J

    and-int/lit16 v2, v3, -0x1c01

    move v3, v2

    move-wide v13, v4

    :cond_17
    if-eqz v11, :cond_12

    sget v2, Lmyobfuscated/V/n;->b:I

    move v9, v2

    goto :goto_b

    :goto_e
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->r()V

    sget-object v10, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/a1/b;

    new-instance v21, Lmyobfuscated/t0/i;

    invoke-interface {v10, v2}, Lmyobfuscated/a1/b;->U(F)F

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x1a

    const/4 v13, 0x0

    move/from16 p3, v9

    move/from16 p1, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p2, v13

    move-object/from16 p0, v21

    invoke-direct/range {p0 .. p5}, Lmyobfuscated/t0/i;-><init>(FFIII)V

    move/from16 v29, p3

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v15, v10}, Landroidx/compose/animation/core/d;->j(Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/c;

    move-result-object v11

    const/4 v12, 0x0

    move v13, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v17, v12

    sget-object v12, Landroidx/compose/animation/core/h;->b:Lmyobfuscated/F/V;

    move-object/from16 p0, v14

    sget-object v14, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    const/16 v13, 0x1a04

    invoke-static {v13, v1, v14}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v13

    const/4 v1, 0x6

    invoke-static {v13, v9, v1}, Lmyobfuscated/F/a;->e(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;I)Lmyobfuscated/F/y;

    move-result-object v13

    const/16 v19, 0x800

    const v16, 0x81b8

    move/from16 v20, v17

    const/16 v17, 0x10

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v31, v0

    move-object v0, v9

    move-object v9, v11

    move-object/from16 v30, v21

    move-object/from16 v1, v22

    const/16 v19, 0x1

    move-object/from16 v11, p0

    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/core/d;->g(Landroidx/compose/animation/core/c;Ljava/lang/Number;Ljava/lang/Number;Lmyobfuscated/F/U;Lmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;

    move-result-object v10

    const/16 v11, 0x534

    const/4 v12, 0x2

    invoke-static {v11, v12, v1}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v1

    const/4 v11, 0x6

    invoke-static {v1, v0, v11}, Lmyobfuscated/F/a;->e(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;I)Lmyobfuscated/F/y;

    move-result-object v1

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/high16 v13, 0x438f0000    # 286.0f

    const/16 v16, 0x11b8

    move-object/from16 p3, v1

    move-object/from16 p0, v9

    move/from16 p7, v11

    move/from16 p1, v12

    move/from16 p2, v13

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move/from16 p6, v16

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/d;->d(Landroidx/compose/animation/core/c;FFLmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;

    move-result-object v1

    move/from16 v11, p6

    sget-object v12, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$endAngle$1;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$endAngle$1;

    new-instance v13, Lmyobfuscated/F/C;

    new-instance v14, Lmyobfuscated/F/B;

    invoke-direct {v14}, Lmyobfuscated/F/B;-><init>()V

    invoke-interface {v12, v14}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v13, v14}, Lmyobfuscated/F/C;-><init>(Lmyobfuscated/F/B;)V

    const/4 v12, 0x6

    invoke-static {v13, v0, v12}, Lmyobfuscated/F/a;->e(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;I)Lmyobfuscated/F/y;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v14, 0x8

    const/16 v16, 0x0

    const/high16 v17, 0x43910000    # 290.0f

    move-object/from16 p4, v12

    move-object/from16 p3, v13

    move/from16 p7, v14

    move/from16 p1, v16

    move/from16 p2, v17

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/d;->d(Landroidx/compose/animation/core/c;FFLmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;

    move-result-object v9

    move-object/from16 v11, p0

    move/from16 v12, p6

    sget-object v13, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$startAngle$1;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$startAngle$1;

    new-instance v14, Lmyobfuscated/F/C;

    new-instance v12, Lmyobfuscated/F/B;

    invoke-direct {v12}, Lmyobfuscated/F/B;-><init>()V

    invoke-interface {v13, v12}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v14, v12}, Lmyobfuscated/F/C;-><init>(Lmyobfuscated/F/B;)V

    const/4 v12, 0x6

    invoke-static {v14, v0, v12}, Lmyobfuscated/F/a;->e(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;I)Lmyobfuscated/F/y;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/high16 v16, 0x43910000    # 290.0f

    move-object/from16 p3, v0

    move-object/from16 p4, v12

    move/from16 p7, v13

    move/from16 p1, v14

    move/from16 p2, v16

    const/16 p6, 0x11b8

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/d;->d(Landroidx/compose/animation/core/c;FFLmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;

    move-result-object v0

    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/c;->i(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v11

    sget v12, Landroidx/compose/material3/o;->b:F

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    and-int/lit16 v12, v5, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v13, 0x800

    if-le v12, v13, :cond_18

    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v12

    if-nez v12, :cond_19

    :cond_18
    and-int/lit16 v12, v5, 0xc00

    if-ne v12, v13, :cond_1a

    :cond_19
    move/from16 v12, v19

    :goto_f
    move-object/from16 v13, v30

    goto :goto_10

    :cond_1a
    const/4 v12, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    and-int/lit16 v14, v5, 0x380

    move-object/from16 v24, v0

    const/16 v0, 0x100

    if-ne v14, v0, :cond_1b

    move/from16 v0, v19

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    :goto_11
    or-int/2addr v0, v12

    and-int/lit8 v12, v5, 0x70

    xor-int/lit8 v12, v12, 0x30

    const/16 v14, 0x20

    if-le v12, v14, :cond_1c

    invoke-virtual {v15, v6, v7}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1c
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v14, :cond_1d

    goto :goto_12

    :cond_1d
    const/16 v19, 0x0

    :cond_1e
    :goto_12
    or-int v0, v0, v19

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_20

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v5, v0, :cond_1f

    goto :goto_13

    :cond_1f
    move/from16 v26, v2

    move-wide/from16 v19, v3

    move-wide/from16 v27, v6

    goto :goto_14

    :cond_20
    :goto_13
    new-instance v18, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;

    move-object/from16 v25, v1

    move/from16 v26, v2

    move-wide/from16 v19, v3

    move-wide/from16 v27, v6

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v28}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;-><init>(JLmyobfuscated/t0/i;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;FJ)V

    move-object/from16 v5, v18

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_14
    check-cast v5, Lmyobfuscated/Qk0/c;

    const/4 v0, 0x0

    invoke-static {v11, v5, v15, v0}, Landroidx/compose/foundation/c;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    move-wide/from16 v5, v19

    move/from16 v4, v26

    move-wide/from16 v2, v27

    move/from16 v7, v29

    move-object/from16 v1, v31

    :goto_15
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$6;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$6;-><init>(Lmyobfuscated/k0/m;JFJIII)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_21
    return-void
.end method

.method public static final b(Lmyobfuscated/t0/e;FFJLmyobfuscated/t0/i;)V
    .locals 11

    move-object/from16 v9, p5

    iget v0, v9, Lmyobfuscated/t0/i;->a:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {p0}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v5

    invoke-static {v2, v2}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v7

    const/16 v10, 0x340

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    invoke-static/range {v0 .. v10}, Lmyobfuscated/so/p;->f(Lmyobfuscated/t0/e;JFFJJLmyobfuscated/t0/i;I)V

    return-void
.end method
