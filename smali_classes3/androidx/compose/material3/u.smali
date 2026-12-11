.class public abstract Landroidx/compose/material3/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lmyobfuscated/K/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/u;->a:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/u;->b:F

    const/16 v1, 0x28

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/u;->c:F

    const/16 v1, 0xc8

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/u;->d:F

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Lmyobfuscated/K/v;

    invoke-direct {v2, v1, v0, v1, v0}, Lmyobfuscated/K/v;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/material3/u;->e:Lmyobfuscated/K/v;

    return-void
.end method

.method public static final a(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/f;Lmyobfuscated/V/A;Lmyobfuscated/k0/m;ZZLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    move/from16 v1, p8

    move-object/from16 v10, p7

    check-cast v10, Landroidx/compose/runtime/d;

    const v4, 0x6d7a9132

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_9

    and-int/lit16 v6, v1, 0x200

    if-nez v6, :cond_7

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_7
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_5

    :cond_8
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    :goto_6
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_a
    move-object/from16 v7, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_a

    move-object/from16 v7, p3

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x800

    goto :goto_7

    :cond_c
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v5, v8

    :goto_8
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    move/from16 v9, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_d

    move/from16 v9, p4

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_f

    const/16 v11, 0x4000

    goto :goto_9

    :cond_f
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v5, v11

    :goto_a
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_11

    or-int/2addr v5, v12

    :cond_10
    move/from16 v12, p5

    goto :goto_c

    :cond_11
    and-int/2addr v12, v1

    if-nez v12, :cond_10

    move/from16 v12, p5

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_12
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v5, v13

    :goto_c
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v5, v14

    goto :goto_e

    :cond_13
    and-int v13, v1, v14

    if-nez v13, :cond_15

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v13, 0x80000

    :goto_d
    or-int/2addr v5, v13

    :cond_15
    :goto_e
    const v13, 0x92493

    and-int/2addr v13, v5

    const v14, 0x92492

    if-ne v13, v14, :cond_17

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->A()Z

    move-result v13

    if-nez v13, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->P()V

    move-object v4, v7

    move v5, v9

    move v6, v12

    goto/16 :goto_12

    :cond_17
    :goto_f
    if-eqz v6, :cond_18

    sget-object v6, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_10

    :cond_18
    move-object v6, v7

    :goto_10
    const/4 v7, 0x1

    if-eqz v8, :cond_19

    move v9, v7

    :cond_19
    if-eqz v11, :cond_1a

    move v8, v7

    goto :goto_11

    :cond_1a
    move v8, v12

    :goto_11
    move-object v7, v3

    check-cast v7, Landroidx/compose/material3/v;

    iget-object v7, v7, Landroidx/compose/material3/v;->b:Lmyobfuscated/F/D;

    invoke-static {v7, v10}, Landroidx/compose/animation/core/g;->e(Lmyobfuscated/F/D;Lmyobfuscated/Y/f;)Landroidx/compose/animation/core/f;

    move-result-object v7

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v11, v12, :cond_1b

    sget-object v11, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const/4 v13, 0x0

    invoke-static {v13, v11}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lmyobfuscated/Y/N;

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_1c

    new-instance v13, Lmyobfuscated/V/z;

    new-instance v12, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;

    invoke-direct {v12, v11}, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;-><init>(Lmyobfuscated/Y/N;)V

    invoke-direct {v13, v12}, Lmyobfuscated/V/z;-><init>(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lmyobfuscated/V/z;

    new-instance v12, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;

    invoke-direct {v12, v11, v0}, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;-><init>(Lmyobfuscated/Y/N;Lmyobfuscated/Qk0/e;)V

    const v11, -0x4366c37c

    invoke-static {v11, v12, v10}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    new-instance v12, Landroidx/compose/material3/TooltipKt$TooltipBox$1;

    invoke-direct {v12, v7, v2, v13}, Landroidx/compose/material3/TooltipKt$TooltipBox$1;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/f;Lmyobfuscated/V/z;)V

    const v7, -0x8eae418    # -3.02429E33f

    invoke-static {v7, v12, v10}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    and-int/lit8 v12, v5, 0xe

    const v13, 0x180030

    or-int/2addr v12, v13

    and-int/lit16 v13, v5, 0x380

    or-int/2addr v12, v13

    and-int/lit16 v13, v5, 0x1c00

    or-int/2addr v12, v13

    const v13, 0xe000

    and-int/2addr v13, v5

    or-int/2addr v12, v13

    const/high16 v13, 0x70000

    and-int/2addr v5, v13

    or-int/2addr v5, v12

    const/4 v12, 0x0

    move v15, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v7

    move v7, v9

    move-object v9, v11

    move v11, v15

    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/internal/b;->a(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/e;Lmyobfuscated/V/A;Lmyobfuscated/k0/m;ZZLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    move-object v4, v6

    move v5, v7

    move v6, v8

    :goto_12
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/TooltipKt$TooltipBox$2;-><init>(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/f;Lmyobfuscated/V/A;Lmyobfuscated/k0/m;ZZLmyobfuscated/Qk0/e;II)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1d
    return-void
.end method
