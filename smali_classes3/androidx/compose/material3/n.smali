.class public abstract Landroidx/compose/material3/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/n;->a:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/n;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->f(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/n;->c:J

    return-void
.end method

.method public static final a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Landroidx/compose/material3/r;FLmyobfuscated/r0/U;JJFJLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/V/l;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;III)V
    .locals 44

    move-object/from16 v1, p0

    move/from16 v0, p17

    move/from16 v2, p18

    move/from16 v3, p19

    move-object/from16 v4, p16

    check-cast v4, Landroidx/compose/runtime/d;

    const v5, 0x7f1eb8b9

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_8

    and-int/lit8 v12, v3, 0x4

    if-nez v12, :cond_6

    move-object/from16 v12, p2

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v12, p2

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    goto :goto_5

    :cond_8
    move-object/from16 v12, p2

    :goto_5
    and-int/lit8 v15, v3, 0x8

    if-eqz v15, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_9

    move/from16 v6, p3

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_6

    :cond_b
    const/16 v16, 0x400

    :goto_6
    or-int v5, v5, v16

    :goto_7
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v3, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v17, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    :cond_d
    const/16 v17, 0x2000

    :goto_8
    or-int v5, v5, v17

    goto :goto_9

    :cond_e
    move-object/from16 v9, p4

    :goto_9
    const/high16 v17, 0x30000

    and-int v17, v0, v17

    if-nez v17, :cond_10

    and-int/lit8 v17, v3, 0x20

    move-wide/from16 v10, p5

    if-nez v17, :cond_f

    invoke-virtual {v4, v10, v11}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x10000

    :goto_a
    or-int v5, v5, v18

    goto :goto_b

    :cond_10
    move-wide/from16 v10, p5

    :goto_b
    const/high16 v18, 0x180000

    and-int v18, v0, v18

    if-nez v18, :cond_12

    and-int/lit8 v18, v3, 0x40

    move/from16 v19, v8

    move-wide/from16 v7, p7

    if-nez v18, :cond_11

    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v20, 0x80000

    :goto_c
    or-int v5, v5, v20

    goto :goto_d

    :cond_12
    move/from16 v19, v8

    move-wide/from16 v7, p7

    :goto_d
    and-int/lit16 v13, v3, 0x80

    const/high16 v21, 0xc00000

    if-eqz v13, :cond_13

    or-int v5, v5, v21

    move/from16 v14, p9

    goto :goto_f

    :cond_13
    and-int v21, v0, v21

    move/from16 v14, p9

    if-nez v21, :cond_15

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v22, 0x400000

    :goto_e
    or-int v5, v5, v22

    :cond_15
    :goto_f
    const/high16 v22, 0x6000000

    and-int v22, v0, v22

    if-nez v22, :cond_18

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_16

    move v0, v5

    move-wide/from16 v5, p10

    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v22

    if-eqz v22, :cond_17

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_16
    move v0, v5

    move-wide/from16 v5, p10

    :cond_17
    const/high16 v22, 0x2000000

    :goto_10
    or-int v0, v0, v22

    goto :goto_11

    :cond_18
    move v0, v5

    move-wide/from16 v5, p10

    :goto_11
    move/from16 v22, v0

    and-int/lit16 v0, v3, 0x200

    const/high16 v23, 0x30000000

    if-eqz v0, :cond_19

    or-int v22, v22, v23

    move/from16 v23, v0

    :goto_12
    move/from16 v0, v22

    goto :goto_14

    :cond_19
    and-int v23, p17, v23

    if-nez v23, :cond_1b

    move/from16 v23, v0

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1a

    const/high16 v24, 0x20000000

    goto :goto_13

    :cond_1a
    const/high16 v24, 0x10000000

    :goto_13
    or-int v22, v22, v24

    goto :goto_12

    :cond_1b
    move/from16 v23, v0

    move-object/from16 v0, p12

    goto :goto_12

    :goto_14
    and-int/lit8 v22, v2, 0x6

    if-nez v22, :cond_1e

    and-int/lit16 v5, v3, 0x400

    if-nez v5, :cond_1c

    move-object/from16 v5, p13

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x4

    goto :goto_15

    :cond_1c
    move-object/from16 v5, p13

    :cond_1d
    const/4 v6, 0x2

    :goto_15
    or-int/2addr v6, v2

    goto :goto_16

    :cond_1e
    move-object/from16 v5, p13

    move v6, v2

    :goto_16
    and-int/lit16 v5, v3, 0x800

    if-eqz v5, :cond_20

    or-int/lit8 v6, v6, 0x30

    :cond_1f
    move/from16 v22, v5

    move-object/from16 v5, p14

    goto :goto_18

    :cond_20
    and-int/lit8 v22, v2, 0x30

    if-nez v22, :cond_1f

    move/from16 v22, v5

    move-object/from16 v5, p14

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_21

    const/16 v16, 0x20

    goto :goto_17

    :cond_21
    const/16 v16, 0x10

    :goto_17
    or-int v6, v6, v16

    :goto_18
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_23

    or-int/lit16 v6, v6, 0x180

    :cond_22
    move-object/from16 v5, p15

    goto :goto_1a

    :cond_23
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_22

    move-object/from16 v5, p15

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_24

    const/16 v20, 0x100

    goto :goto_19

    :cond_24
    const/16 v20, 0x80

    :goto_19
    or-int v6, v6, v20

    :goto_1a
    const v16, 0x12492493

    and-int v2, v0, v16

    const v5, 0x12492492

    if-ne v2, v5, :cond_26

    and-int/lit16 v2, v6, 0x93

    const/16 v5, 0x92

    if-ne v2, v5, :cond_26

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_1b

    :cond_25
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v32, p1

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object v2, v4

    move-object v5, v9

    move-object v3, v12

    move/from16 v4, p3

    move-wide v8, v7

    move-wide v6, v10

    move v10, v14

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    goto/16 :goto_2c

    :cond_26
    :goto_1b
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v2, p17, 0x1

    const v16, -0x380001

    const v17, -0x70001

    const v20, -0xe001

    const p16, -0xe000001

    const/4 v5, 0x0

    if-eqz v2, :cond_2e

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->y()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_1c

    :cond_27
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_28

    and-int/lit16 v0, v0, -0x381

    :cond_28
    and-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_29

    and-int v0, v0, v20

    :cond_29
    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_2a

    and-int v0, v0, v17

    :cond_2a
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_2b

    and-int v0, v0, v16

    :cond_2b
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_2c

    and-int v0, v0, p16

    :cond_2c
    and-int/lit16 v2, v3, 0x400

    if-eqz v2, :cond_2d

    and-int/lit8 v6, v6, -0xf

    :cond_2d
    move-object/from16 v32, p1

    move/from16 v33, p3

    move-wide/from16 v25, p10

    move-object/from16 v40, p12

    move-object/from16 v41, p13

    move-object/from16 v19, p14

    move-wide/from16 v37, v7

    move-object/from16 v34, v9

    move-wide/from16 v35, v10

    move/from16 v39, v14

    goto/16 :goto_24

    :cond_2e
    :goto_1c
    if-eqz v19, :cond_2f

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_1d

    :cond_2f
    move-object/from16 v2, p1

    :goto_1d
    and-int/lit8 v19, v3, 0x4

    if-eqz v19, :cond_30

    const/4 v12, 0x3

    invoke-static {v5, v4, v5, v12}, Landroidx/compose/material3/n;->f(ZLmyobfuscated/Y/f;II)Landroidx/compose/material3/r;

    move-result-object v12

    and-int/lit16 v0, v0, -0x381

    :cond_30
    if-eqz v15, :cond_31

    sget v15, Landroidx/compose/material3/a;->c:F

    goto :goto_1e

    :cond_31
    move/from16 v15, p3

    :goto_1e
    and-int/lit8 v19, v3, 0x10

    if-eqz v19, :cond_32

    sget-object v9, Landroidx/compose/material3/a;->a:Landroidx/compose/material3/a;

    sget-object v9, Lmyobfuscated/X/j;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v9, v4}, Landroidx/compose/material3/q;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Lmyobfuscated/Y/f;)Lmyobfuscated/r0/U;

    move-result-object v9

    and-int v0, v0, v20

    :cond_32
    and-int/lit8 v19, v3, 0x20

    if-eqz v19, :cond_33

    sget-object v10, Landroidx/compose/material3/a;->a:Landroidx/compose/material3/a;

    sget-object v10, Lmyobfuscated/X/j;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v10, v4}, Landroidx/compose/material3/c;->c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lmyobfuscated/Y/f;)J

    move-result-wide v10

    and-int v0, v0, v17

    :cond_33
    and-int/lit8 v17, v3, 0x40

    if-eqz v17, :cond_34

    invoke-static {v10, v11, v4}, Landroidx/compose/material3/c;->a(JLmyobfuscated/Y/f;)J

    move-result-wide v7

    and-int v0, v0, v16

    :cond_34
    if-eqz v13, :cond_35

    int-to-float v13, v5

    goto :goto_1f

    :cond_35
    move v13, v14

    :goto_1f
    and-int/lit16 v14, v3, 0x100

    if-eqz v14, :cond_36

    sget-object v14, Landroidx/compose/material3/a;->a:Landroidx/compose/material3/a;

    sget-object v14, Lmyobfuscated/X/h;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move/from16 v17, v6

    invoke-static {v14, v4}, Landroidx/compose/material3/c;->c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lmyobfuscated/Y/f;)J

    move-result-wide v5

    const v14, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v6, v14}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v5

    and-int v0, v0, p16

    goto :goto_20

    :cond_36
    move/from16 v17, v6

    move-wide/from16 v5, p10

    :goto_20
    if-eqz v23, :cond_37

    sget-object v14, Landroidx/compose/material3/d;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_21

    :cond_37
    move-object/from16 v14, p12

    :goto_21
    move/from16 p1, v0

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_38

    sget-object v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;

    and-int/lit8 v17, v17, -0xf

    goto :goto_22

    :cond_38
    move-object/from16 v0, p13

    :goto_22
    if-eqz v22, :cond_39

    sget-object v19, Lmyobfuscated/V/f;->a:Lmyobfuscated/V/l;

    :goto_23
    move-object/from16 v41, v0

    move-object/from16 v32, v2

    move-wide/from16 v25, v5

    move-wide/from16 v37, v7

    move-object/from16 v34, v9

    move-wide/from16 v35, v10

    move/from16 v39, v13

    move-object/from16 v40, v14

    move/from16 v33, v15

    move/from16 v6, v17

    move/from16 v0, p1

    goto :goto_24

    :cond_39
    move-object/from16 v19, p14

    goto :goto_23

    :goto_24
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->r()V

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v5, :cond_3a

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v4}, Lmyobfuscated/Y/b;->w(Lkotlin/coroutines/EmptyCoroutineContext;Lmyobfuscated/Y/f;)Lmyobfuscated/il0/c;

    move-result-object v2

    new-instance v7, Landroidx/compose/runtime/f;

    invoke-direct {v7, v2}, Landroidx/compose/runtime/f;-><init>(Lmyobfuscated/il0/c;)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_3a
    check-cast v2, Landroidx/compose/runtime/f;

    iget-object v2, v2, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    and-int/lit16 v7, v0, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/4 v8, 0x1

    const/16 v9, 0x100

    if-le v7, v9, :cond_3b

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3c

    :cond_3b
    and-int/lit16 v10, v0, 0x180

    if-ne v10, v9, :cond_3d

    :cond_3c
    move v9, v8

    goto :goto_25

    :cond_3d
    const/4 v9, 0x0

    :goto_25
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit8 v10, v0, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_3e

    move v11, v8

    goto :goto_26

    :cond_3e
    const/4 v11, 0x0

    :goto_26
    or-int/2addr v9, v11

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3f

    if-ne v11, v5, :cond_40

    :cond_3f
    new-instance v11, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$animateToDismiss$1$1;

    invoke-direct {v11, v12, v2, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$animateToDismiss$1$1;-><init>(Landroidx/compose/material3/r;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v27, v11

    check-cast v27, Lmyobfuscated/Qk0/a;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x100

    if-le v7, v11, :cond_41

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_42

    :cond_41
    and-int/lit16 v13, v0, 0x180

    if-ne v13, v11, :cond_43

    :cond_42
    move v11, v8

    goto :goto_27

    :cond_43
    const/4 v11, 0x0

    :goto_27
    or-int/2addr v9, v11

    const/4 v11, 0x4

    if-ne v10, v11, :cond_44

    move v11, v8

    goto :goto_28

    :cond_44
    const/4 v11, 0x0

    :goto_28
    or-int/2addr v9, v11

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_45

    if-ne v11, v5, :cond_46

    :cond_45
    new-instance v11, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1;

    invoke-direct {v11, v2, v12, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1;-><init>(Lmyobfuscated/dl0/A;Landroidx/compose/material3/r;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v31, v11

    check-cast v31, Lmyobfuscated/Qk0/c;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_47

    const/4 v9, 0x0

    invoke-static {v9}, Lmyobfuscated/F/a;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, Landroidx/compose/animation/core/a;

    const/16 v11, 0x100

    if-le v7, v11, :cond_48

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_49

    :cond_48
    and-int/lit16 v13, v0, 0x180

    if-ne v13, v11, :cond_4a

    :cond_49
    move v11, v8

    goto :goto_29

    :cond_4a
    const/4 v11, 0x0

    :goto_29
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    const/4 v13, 0x4

    if-ne v10, v13, :cond_4b

    move v10, v8

    goto :goto_2a

    :cond_4b
    const/4 v10, 0x0

    :goto_2a
    or-int/2addr v10, v11

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4c

    if-ne v11, v5, :cond_4d

    :cond_4c
    new-instance v11, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1;

    invoke-direct {v11, v12, v2, v9, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1;-><init>(Landroidx/compose/material3/r;Lmyobfuscated/dl0/A;Landroidx/compose/animation/core/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v11, Lmyobfuscated/Qk0/a;

    new-instance v24, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3;

    move-object/from16 v42, p15

    move-object/from16 v30, v2

    move-object/from16 v29, v9

    move-object/from16 v28, v12

    invoke-direct/range {v24 .. v42}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3;-><init>(JLmyobfuscated/Qk0/a;Landroidx/compose/material3/r;Landroidx/compose/animation/core/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;FLmyobfuscated/r0/U;JJFLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;)V

    move-object/from16 v2, v24

    const v9, -0x12c18966

    invoke-static {v9, v2, v4}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xe00

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move/from16 p6, v6

    move-object/from16 p1, v11

    move-object/from16 p2, v19

    move-object/from16 p3, v29

    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/b;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/V/l;Landroidx/compose/animation/core/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    move-object/from16 v2, p5

    iget-object v4, v12, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    invoke-virtual {v4}, Landroidx/compose/material3/internal/d;->d()Lmyobfuscated/W/f;

    move-result-object v4

    sget-object v6, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    check-cast v4, Lmyobfuscated/W/k;

    iget-object v4, v4, Lmyobfuscated/W/k;->a:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    const/16 v11, 0x100

    if-le v7, v11, :cond_4e

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    :cond_4e
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v11, :cond_50

    :cond_4f
    move/from16 v16, v8

    goto :goto_2b

    :cond_50
    const/16 v16, 0x0

    :goto_2b
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_51

    if-ne v0, v5, :cond_52

    :cond_51
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4$1;

    const/4 v4, 0x0

    invoke-direct {v0, v12, v4}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4$1;-><init>(Landroidx/compose/material3/r;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_52
    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-static {v12, v0, v2}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    :cond_53
    move-object v3, v12

    move-object/from16 v15, v19

    move-wide/from16 v11, v25

    move/from16 v4, v33

    move-object/from16 v5, v34

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move/from16 v10, v39

    move-object/from16 v13, v40

    move-object/from16 v14, v41

    :goto_2c
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_54

    move-object v2, v0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5;

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v43, v2

    move-object/from16 v2, v32

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Landroidx/compose/material3/r;FLmyobfuscated/r0/U;JJFJLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/V/l;Lmyobfuscated/Qk0/f;III)V

    move-object/from16 v2, v43

    iput-object v0, v2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_54
    return-void
.end method

.method public static final b(Lmyobfuscated/K/h;Landroidx/compose/animation/core/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Landroidx/compose/material3/r;FLmyobfuscated/r0/U;JJFLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;III)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v0, p18

    move/from16 v3, p19

    move/from16 v4, p20

    move-object/from16 v15, p17

    check-cast v15, Landroidx/compose/runtime/d;

    const v6, -0x63f46313

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    const/high16 v6, -0x80000000

    and-int/2addr v6, v4

    if-eqz v6, :cond_0

    or-int/lit8 v6, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    and-int/lit8 v9, v4, 0x1

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_6

    and-int/lit8 v9, v0, 0x40

    if-nez v9, :cond_4

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_4
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_2
    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_3

    :cond_5
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v6, v9

    :cond_6
    :goto_4
    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_7
    move-object/from16 v9, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_7

    move-object/from16 v9, p2

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x100

    goto :goto_5

    :cond_9
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v6, v14

    :goto_6
    and-int/lit8 v14, v4, 0x4

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v14, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_a
    move-object/from16 v14, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v14, v0, 0xc00

    if-nez v14, :cond_a

    move-object/from16 v14, p3

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v18, v17

    goto :goto_7

    :cond_c
    move/from16 v18, v16

    :goto_7
    or-int v6, v6, v18

    :goto_8
    and-int/lit8 v18, v4, 0x8

    const/16 v19, 0x2000

    if-eqz v18, :cond_d

    or-int/lit16 v6, v6, 0x6000

    goto :goto_a

    :cond_d
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_f

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x4000

    goto :goto_9

    :cond_e
    move/from16 v8, v19

    :goto_9
    or-int/2addr v6, v8

    :cond_f
    :goto_a
    and-int/lit8 v8, v4, 0x10

    const/high16 v20, 0x30000

    if-eqz v8, :cond_10

    or-int v6, v6, v20

    move-object/from16 v10, p5

    goto :goto_c

    :cond_10
    and-int v20, v0, v20

    move-object/from16 v10, p5

    if-nez v20, :cond_12

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v21, 0x10000

    :goto_b
    or-int v6, v6, v21

    :cond_12
    :goto_c
    const/high16 v21, 0x180000

    and-int v22, v0, v21

    if-nez v22, :cond_14

    and-int/lit8 v22, v4, 0x20

    move-object/from16 v13, p6

    if-nez v22, :cond_13

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v24, 0x80000

    :goto_d
    or-int v6, v6, v24

    goto :goto_e

    :cond_14
    move-object/from16 v13, p6

    :goto_e
    and-int/lit8 v24, v4, 0x40

    const/high16 v25, 0xc00000

    if-eqz v24, :cond_15

    or-int v6, v6, v25

    move/from16 v11, p7

    goto :goto_10

    :cond_15
    and-int v26, v0, v25

    move/from16 v11, p7

    if-nez v26, :cond_17

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v27, 0x400000

    :goto_f
    or-int v6, v6, v27

    :cond_17
    :goto_10
    const/high16 v27, 0x6000000

    and-int v27, v0, v27

    if-nez v27, :cond_1a

    and-int/lit16 v7, v4, 0x80

    if-nez v7, :cond_18

    move-object/from16 v7, p8

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_19

    const/high16 v28, 0x4000000

    goto :goto_11

    :cond_18
    move-object/from16 v7, p8

    :cond_19
    const/high16 v28, 0x2000000

    :goto_11
    or-int v6, v6, v28

    goto :goto_12

    :cond_1a
    move-object/from16 v7, p8

    :goto_12
    const/high16 v28, 0x30000000

    and-int v28, v0, v28

    if-nez v28, :cond_1d

    and-int/lit16 v12, v4, 0x100

    if-nez v12, :cond_1b

    move v12, v6

    move-wide/from16 v6, p9

    invoke-virtual {v15, v6, v7}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v29

    if-eqz v29, :cond_1c

    const/high16 v29, 0x20000000

    goto :goto_13

    :cond_1b
    move v12, v6

    move-wide/from16 v6, p9

    :cond_1c
    const/high16 v29, 0x10000000

    :goto_13
    or-int v12, v12, v29

    goto :goto_14

    :cond_1d
    move v12, v6

    move-wide/from16 v6, p9

    :goto_14
    and-int/lit8 v29, v3, 0x6

    if-nez v29, :cond_1f

    and-int/lit16 v0, v4, 0x200

    move-wide/from16 v6, p11

    if-nez v0, :cond_1e

    invoke-virtual {v15, v6, v7}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v18, 0x4

    goto :goto_15

    :cond_1e
    const/16 v18, 0x2

    :goto_15
    or-int v0, v3, v18

    goto :goto_16

    :cond_1f
    move-wide/from16 v6, p11

    move v0, v3

    :goto_16
    move/from16 p17, v0

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_20

    or-int/lit8 v18, p17, 0x30

    move/from16 v37, v18

    move/from16 v18, v0

    move/from16 v0, v37

    goto :goto_18

    :cond_20
    and-int/lit8 v18, v3, 0x30

    if-nez v18, :cond_22

    move/from16 v18, v0

    move/from16 v0, p13

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v29

    if-eqz v29, :cond_21

    const/16 v20, 0x20

    goto :goto_17

    :cond_21
    const/16 v20, 0x10

    :goto_17
    or-int v20, p17, v20

    move/from16 v0, v20

    goto :goto_18

    :cond_22
    move/from16 v18, v0

    move/from16 v0, p13

    move/from16 v0, p17

    :goto_18
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move-object/from16 v7, p14

    goto :goto_1a

    :cond_24
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_23

    move-object/from16 v7, p14

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_25

    const/16 v22, 0x100

    goto :goto_19

    :cond_25
    const/16 v22, 0x80

    :goto_19
    or-int v0, v0, v22

    :goto_1a
    move/from16 p17, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_28

    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_26

    move-object/from16 v0, p15

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_27

    move/from16 v16, v17

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p15

    :cond_27
    :goto_1b
    or-int v16, p17, v16

    move/from16 v0, v16

    goto :goto_1c

    :cond_28
    move-object/from16 v0, p15

    move/from16 v0, p17

    :goto_1c
    move/from16 v16, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    :cond_29
    move-object/from16 v6, p16

    goto :goto_1d

    :cond_2a
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_29

    move-object/from16 v6, p16

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    const/16 v19, 0x4000

    :cond_2b
    or-int v0, v0, v19

    :goto_1d
    const v17, 0x12492493

    and-int v3, v12, v17

    const v6, 0x12492492

    if-ne v3, v6, :cond_2d

    and-int/lit16 v3, v0, 0x2493

    const/16 v6, 0x2492

    if-ne v3, v6, :cond_2d

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_1e

    :cond_2c
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v9, p8

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object v6, v10

    move v8, v11

    move-object v0, v15

    move-wide/from16 v10, p9

    move-object v15, v7

    move-object v7, v13

    move-wide/from16 v12, p11

    goto/16 :goto_35

    :cond_2d
    :goto_1e
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v3, p18, 0x1

    const v17, -0xe000001

    const v19, -0x380001

    const p17, -0x70000001

    const/4 v6, 0x0

    if-eqz v3, :cond_34

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->y()Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1f

    :cond_2e
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v3, v4, 0x20

    if-eqz v3, :cond_2f

    and-int v12, v12, v19

    :cond_2f
    and-int/lit16 v3, v4, 0x80

    if-eqz v3, :cond_30

    and-int v12, v12, v17

    :cond_30
    and-int/lit16 v3, v4, 0x100

    if-eqz v3, :cond_31

    and-int v12, v12, p17

    :cond_31
    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_32

    and-int/lit8 v0, v0, -0xf

    :cond_32
    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_33

    and-int/lit16 v0, v0, -0x1c01

    :cond_33
    move-wide/from16 v8, p9

    move-object/from16 v6, p15

    move/from16 v17, v0

    move-object/from16 v16, v7

    move-object v0, v10

    move v3, v11

    move/from16 v18, v12

    move-object/from16 v7, p8

    move-wide/from16 v10, p11

    move/from16 v12, p13

    goto/16 :goto_27

    :cond_34
    :goto_1f
    if-eqz v8, :cond_35

    sget-object v3, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_20

    :cond_35
    move-object v3, v10

    :goto_20
    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_36

    const/4 v8, 0x3

    invoke-static {v6, v15, v6, v8}, Landroidx/compose/material3/n;->f(ZLmyobfuscated/Y/f;II)Landroidx/compose/material3/r;

    move-result-object v8

    and-int v12, v12, v19

    move-object v13, v8

    :cond_36
    if-eqz v24, :cond_37

    sget v8, Landroidx/compose/material3/a;->c:F

    move v11, v8

    :cond_37
    and-int/lit16 v8, v4, 0x80

    if-eqz v8, :cond_38

    sget-object v8, Landroidx/compose/material3/a;->a:Landroidx/compose/material3/a;

    sget-object v8, Lmyobfuscated/X/j;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v8, v15}, Landroidx/compose/material3/q;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Lmyobfuscated/Y/f;)Lmyobfuscated/r0/U;

    move-result-object v8

    and-int v12, v12, v17

    goto :goto_21

    :cond_38
    move-object/from16 v8, p8

    :goto_21
    and-int/lit16 v10, v4, 0x100

    if-eqz v10, :cond_39

    sget-object v10, Landroidx/compose/material3/a;->a:Landroidx/compose/material3/a;

    sget-object v10, Lmyobfuscated/X/j;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v10, v15}, Landroidx/compose/material3/c;->c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lmyobfuscated/Y/f;)J

    move-result-wide v19

    and-int v10, v12, p17

    move v12, v10

    move-wide/from16 v6, v19

    goto :goto_22

    :cond_39
    move-wide/from16 v6, p9

    :goto_22
    and-int/lit16 v10, v4, 0x200

    if-eqz v10, :cond_3a

    invoke-static {v6, v7, v15}, Landroidx/compose/material3/c;->a(JLmyobfuscated/Y/f;)J

    move-result-wide v19

    and-int/lit8 v0, v0, -0xf

    goto :goto_23

    :cond_3a
    move-wide/from16 v19, p11

    :goto_23
    if-eqz v18, :cond_3b

    sget v10, Landroidx/compose/material3/a;->b:F

    goto :goto_24

    :cond_3b
    move/from16 v10, p13

    :goto_24
    if-eqz v16, :cond_3c

    sget-object v16, Landroidx/compose/material3/d;->b:Landroidx/compose/runtime/internal/a;

    goto :goto_25

    :cond_3c
    move-object/from16 v16, p14

    :goto_25
    move-object/from16 p5, v3

    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_3d

    sget-object v3, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;

    and-int/lit16 v0, v0, -0x1c01

    move-wide/from16 v17, v6

    move-object v7, v8

    move-wide/from16 v8, v17

    move/from16 v17, v0

    move-object v6, v3

    :goto_26
    move v3, v11

    move/from16 v18, v12

    move-object/from16 v0, p5

    move v12, v10

    move-wide/from16 v10, v19

    goto :goto_27

    :cond_3d
    move-wide/from16 v17, v6

    move-object v7, v8

    move-wide/from16 v8, v17

    move-object/from16 v6, p15

    move/from16 v17, v0

    goto :goto_26

    :goto_27
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->r()V

    const v4, 0x7f1408f4

    invoke-static {v15, v4}, Lmyobfuscated/RU/g;->y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p6, v6

    sget-object v6, Lmyobfuscated/k0/a;->b:Lmyobfuscated/k0/g;

    invoke-interface {v1, v0, v6}, Lmyobfuscated/K/h;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v6

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/q;->j(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    move-object/from16 v19, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    const/high16 v6, 0x380000

    and-int v6, v18, v6

    xor-int v6, v6, v21

    const/16 v20, 0x1

    const/high16 v1, 0x100000

    if-le v6, v1, :cond_3e

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_3f

    :cond_3e
    move/from16 v22, v3

    goto :goto_28

    :cond_3f
    move/from16 v22, v3

    goto :goto_29

    :goto_28
    and-int v3, v18, v21

    if-ne v3, v1, :cond_40

    :goto_29
    move/from16 v1, v20

    goto :goto_2a

    :cond_40
    const/4 v1, 0x0

    :goto_2a
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    move/from16 p5, v1

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p5, :cond_42

    if-ne v3, v1, :cond_41

    goto :goto_2b

    :cond_41
    move-object/from16 p13, v7

    goto :goto_2c

    :cond_42
    :goto_2b
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    sget v23, Lmyobfuscated/V/v;->a:F

    move-object/from16 p13, v7

    new-instance v7, Lmyobfuscated/V/u;

    invoke-direct {v7, v13, v5, v3}, Lmyobfuscated/V/u;-><init>(Landroidx/compose/material3/r;Lmyobfuscated/Qk0/c;Landroidx/compose/foundation/gestures/Orientation;)V

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v3, v7

    :goto_2c
    check-cast v3, Lmyobfuscated/C0/a;

    const/4 v7, 0x0

    invoke-static {v0, v3, v7}, Landroidx/compose/ui/input/nestedscroll/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/C0/a;Landroidx/compose/ui/input/nestedscroll/a;)Lmyobfuscated/k0/m;

    move-result-object v0

    iget-object v3, v13, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    iget-object v7, v13, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    move-wide/from16 p14, v8

    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/high16 v9, 0x100000

    if-le v6, v9, :cond_43

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_44

    :cond_43
    move-wide/from16 v23, v10

    goto :goto_2d

    :cond_44
    move-wide/from16 v23, v10

    goto :goto_2e

    :goto_2d
    and-int v10, v18, v21

    if-ne v10, v9, :cond_45

    :goto_2e
    move/from16 v9, v20

    goto :goto_2f

    :cond_45
    const/4 v9, 0x0

    :goto_2f
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_46

    if-ne v10, v1, :cond_47

    :cond_46
    new-instance v10, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$3$1;

    invoke-direct {v10, v13}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$3$1;-><init>(Landroidx/compose/material3/r;)V

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_47
    check-cast v10, Lmyobfuscated/Qk0/e;

    invoke-static {v0, v3, v8, v10}, Landroidx/compose/material3/internal/b;->g(Lmyobfuscated/k0/m;Landroidx/compose/material3/internal/d;Landroidx/compose/foundation/gestures/Orientation;Lmyobfuscated/Qk0/e;)Lmyobfuscated/k0/m;

    move-result-object v0

    iget-object v3, v7, Landroidx/compose/material3/internal/d;->f:Landroidx/compose/material3/internal/c;

    invoke-virtual {v13}, Landroidx/compose/material3/r;->c()Z

    move-result v32

    iget-object v7, v7, Landroidx/compose/material3/internal/d;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_48

    move/from16 v33, v20

    goto :goto_30

    :cond_48
    const/16 v33, 0x0

    :goto_30
    const v7, 0xe000

    and-int v9, v18, v7

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_49

    move/from16 v9, v20

    goto :goto_31

    :cond_49
    const/4 v9, 0x0

    :goto_31
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4a

    if-ne v10, v1, :cond_4b

    :cond_4a
    new-instance v10, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;

    const/4 v9, 0x0

    invoke-direct {v10, v5, v9}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v35, v10

    check-cast v35, Lmyobfuscated/Qk0/f;

    sget-object v34, Landroidx/compose/foundation/gestures/g;->a:Lmyobfuscated/Qk0/f;

    new-instance v29, Landroidx/compose/foundation/gestures/DraggableElement;

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    invoke-direct/range {v29 .. v35}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Landroidx/compose/material3/internal/c;Landroidx/compose/foundation/gestures/Orientation;ZZLmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;)V

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_4c

    if-ne v8, v1, :cond_4d

    :cond_4c
    new-instance v8, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$5$1;

    invoke-direct {v8, v4}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$5$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, Lmyobfuscated/Qk0/c;

    const/4 v3, 0x0

    invoke-static {v0, v3, v8}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/high16 v9, 0x100000

    if-le v6, v9, :cond_4e

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    :cond_4e
    and-int v4, v18, v21

    if-ne v4, v9, :cond_50

    :cond_4f
    move/from16 v4, v20

    goto :goto_32

    :cond_50
    move v4, v3

    :goto_32
    and-int/lit8 v6, v18, 0x70

    const/16 v8, 0x20

    if-eq v6, v8, :cond_52

    and-int/lit8 v6, v18, 0x40

    if-eqz v6, :cond_51

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    goto :goto_33

    :cond_51
    move v6, v3

    goto :goto_34

    :cond_52
    :goto_33
    move/from16 v6, v20

    :goto_34
    or-int v3, v4, v6

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_53

    if-ne v4, v1, :cond_54

    :cond_53
    new-instance v4, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$6$1;

    invoke-direct {v4, v13, v2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$6$1;-><init>(Landroidx/compose/material3/r;Landroidx/compose/animation/core/a;)V

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_54
    check-cast v4, Lmyobfuscated/Qk0/c;

    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v6

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;

    move-object/from16 p11, p2

    move-object/from16 p12, p16

    move-object/from16 p5, v0

    move-object/from16 p7, v2

    move-object/from16 p9, v13

    move-object/from16 p10, v14

    move-object/from16 p8, v16

    invoke-direct/range {p5 .. p12}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;-><init>(Lmyobfuscated/Qk0/e;Landroidx/compose/animation/core/a;Lmyobfuscated/Qk0/e;Landroidx/compose/material3/r;Lmyobfuscated/Qk0/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/f;)V

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    const v4, -0x294949f8

    invoke-static {v4, v2, v15}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v14

    shr-int/lit8 v2, v18, 0x15

    and-int/lit8 v4, v2, 0x70

    or-int v4, v4, v25

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v4

    shl-int/lit8 v4, v17, 0x9

    and-int/lit16 v8, v4, 0x1c00

    or-int/2addr v2, v8

    and-int/2addr v4, v7

    or-int v16, v2, v4

    const/16 v17, 0x60

    const/4 v13, 0x0

    move-object/from16 v7, p13

    move-wide/from16 v8, p14

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v17}, Landroidx/compose/material3/s;->a(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JJFFLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;II)V

    move-object/from16 v16, v3

    move-wide v10, v8

    move v14, v12

    move-object/from16 v6, v19

    move/from16 v8, v22

    move-wide/from16 v12, v23

    move-object v9, v7

    move-object v7, v0

    move-object v0, v15

    move-object v15, v1

    :goto_35
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$8;-><init>(Lmyobfuscated/K/h;Landroidx/compose/animation/core/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Landroidx/compose/material3/r;FLmyobfuscated/r0/U;JJFLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;III)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_55
    return-void
.end method

.method public static final c(JLmyobfuscated/Qk0/a;ZLmyobfuscated/Y/f;I)V
    .locals 19

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p3

    move/from16 v9, p5

    move-object/from16 v13, p4

    check-cast v13, Landroidx/compose/runtime/d;

    const v4, 0x38bc6405

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v13, v1, v2}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v6, v9, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v4, 0x93

    const/16 v8, 0x92

    if-ne v6, v8, :cond_7

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_c

    :cond_7
    :goto_4
    const-wide/16 v10, 0x10

    cmp-long v6, v1, v10

    if-eqz v6, :cond_13

    if-eqz v0, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_5
    move v10, v6

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    new-instance v11, Lmyobfuscated/F/T;

    const/4 v6, 0x7

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-direct {v11, v8, v12, v6}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    const/16 v14, 0x30

    const/16 v15, 0x1c

    move-object v6, v12

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/b;->a(FLmyobfuscated/F/u;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/Y/q0;

    move-result-object v10

    const v11, 0x7f1401eb

    invoke-static {v13, v11}, Lmyobfuscated/RU/g;->y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v11

    const v12, -0x6a6eea4e

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v12, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-eqz v0, :cond_f

    and-int/lit8 v15, v4, 0x70

    if-ne v15, v7, :cond_9

    const/16 v16, 0x1

    goto :goto_7

    :cond_9
    move/from16 v16, v8

    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_a

    if-ne v5, v12, :cond_b

    :cond_a
    new-instance v5, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$1$1;

    invoke-direct {v5, v3, v6}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$1$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lmyobfuscated/Qk0/e;

    new-instance v3, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v6, 0x0

    move/from16 v16, v8

    const/4 v8, 0x6

    move/from16 v17, v7

    move-object v7, v5

    const/4 v5, 0x0

    move/from16 v16, v4

    move/from16 v14, v17

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lmyobfuscated/Ny/s;[Ljava/lang/Object;Lmyobfuscated/Qk0/e;I)V

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-ne v15, v14, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v5, v8

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v12, :cond_e

    :cond_d
    new-instance v6, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1;

    invoke-direct {v6, v11, v3}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lmyobfuscated/Qk0/c;

    const/4 v5, 0x1

    invoke-static {v4, v5, v6}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v4

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :cond_f
    move/from16 v16, v4

    const/4 v5, 0x1

    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_9

    :goto_a
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/d;->q(Z)V

    sget-object v7, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v7, v4}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    and-int/lit8 v7, v16, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_10

    move v8, v5

    goto :goto_b

    :cond_10
    move v8, v6

    :goto_b
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v8

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v12, :cond_12

    :cond_11
    new-instance v7, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;

    invoke-direct {v7, v1, v2, v10}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;-><init>(JLmyobfuscated/Y/q0;)V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lmyobfuscated/Qk0/c;

    invoke-static {v4, v7, v13, v6}, Landroidx/compose/foundation/c;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    :cond_13
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$2;

    move/from16 v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$2;-><init>(JLmyobfuscated/Qk0/a;ZI)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_14
    return-void
.end method

.method public static final d(Lmyobfuscated/r0/C;F)F
    .locals 4

    check-cast p0, Lmyobfuscated/r0/Q;

    iget-wide v0, p0, Lmyobfuscated/r0/Q;->m:J

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmyobfuscated/r0/Q;->n:Lmyobfuscated/a1/b;

    invoke-interface {p0}, Lmyobfuscated/a1/b;->c()F

    move-result p0

    sget v3, Landroidx/compose/material3/n;->a:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lmyobfuscated/b6/s;->B(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lmyobfuscated/r0/C;F)F
    .locals 4

    check-cast p0, Lmyobfuscated/r0/Q;

    iget-wide v0, p0, Lmyobfuscated/r0/Q;->m:J

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmyobfuscated/r0/Q;->n:Lmyobfuscated/a1/b;

    invoke-interface {p0}, Lmyobfuscated/a1/b;->c()F

    move-result p0

    sget v3, Landroidx/compose/material3/n;->b:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lmyobfuscated/b6/s;->B(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(ZLmyobfuscated/Y/f;II)Landroidx/compose/material3/r;
    .locals 14

    const/4 v0, 0x1

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, p0

    :goto_0
    sget-object v7, Landroidx/compose/material3/ModalBottomSheetKt$rememberModalBottomSheetState$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$rememberModalBottomSheetState$1;

    sget-object v6, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    and-int/lit8 p0, p2, 0xe

    or-int/lit16 p0, p0, 0x180

    sget v1, Lmyobfuscated/V/v;->a:F

    sget-object v1, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/d;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lmyobfuscated/a1/b;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object v7, v1, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    aput-object p1, v1, v3

    sget-object p1, Landroidx/compose/material3/SheetState$Companion$Saver$1;->INSTANCE:Landroidx/compose/material3/SheetState$Companion$Saver$1;

    new-instance v3, Landroidx/compose/material3/SheetState$Companion$Saver$2;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v5, v7, v8}, Landroidx/compose/material3/SheetState$Companion$Saver$2;-><init>(ZLmyobfuscated/a1/b;Lmyobfuscated/Qk0/c;Z)V

    sget-object v9, Landroidx/compose/runtime/saveable/f;->a:Lmyobfuscated/ce/k;

    new-instance v9, Lmyobfuscated/ce/k;

    const/16 v10, 0x19

    invoke-direct {v9, p1, v10, v3, v2}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    and-int/lit8 p1, p0, 0xe

    xor-int/lit8 p1, p1, 0x6

    const/4 v3, 0x4

    if-le p1, v3, :cond_1

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v0

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_4

    sget-object p0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p1, p0, :cond_5

    :cond_4
    new-instance v3, Landroidx/compose/material3/SheetDefaultsKt$rememberSheetState$2$1;

    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/SheetDefaultsKt$rememberSheetState$2$1;-><init>(ZLmyobfuscated/a1/b;Landroidx/compose/material3/SheetValue;Lmyobfuscated/Qk0/c;Z)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object p1, v3

    :cond_5
    move-object v10, p1

    check-cast v10, Lmyobfuscated/Qk0/a;

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/saveable/a;->c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/r;

    return-object p0
.end method
