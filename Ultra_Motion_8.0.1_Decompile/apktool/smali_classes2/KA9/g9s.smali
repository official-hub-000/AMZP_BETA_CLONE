.class public abstract LKA9/g9s;
.super Ljava/lang/Object;


# static fields
.field private static final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0x9d

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    sput v0, LKA9/g9s;->n:F

    return-void
.end method

.method private static final J2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final KN()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final O(Lcom/alightcreative/app/motion/project/ProjectInfo;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;Landroidx/compose/runtime/Composer;III)V
    .locals 38

    move-object/from16 v13, p0

    move/from16 v12, p1

    const-string v0, "project"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x26c07219

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v0, v1

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_0

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1b0

    :goto_0
    or-int v0, p17, v0

    goto :goto_1

    :cond_0
    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, -0x24c

    and-int v0, p17, v0

    if-nez v0, :cond_2

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    move/from16 v0, p17

    :goto_1
    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x16a

    and-int v3, p19, v3

    if-eqz v3, :cond_3

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x36a

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v3, v3, 0x9f

    and-int v3, p17, v3

    if-nez v3, :cond_5

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    goto :goto_2

    :cond_5
    :goto_3
    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x35e

    and-int v3, p19, v3

    if-eqz v3, :cond_6

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v3, v3, 0x226

    or-int/2addr v0, v3

    move/from16 v10, p2

    goto :goto_5

    :cond_6
    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v3, v3, -0x1d9

    and-int v3, p17, v3

    move/from16 v10, p2

    if-nez v3, :cond_8

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    :goto_5
    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2e3

    and-int v3, p19, v3

    if-eqz v3, :cond_9

    sget v14, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v14, v14, 0xd18

    or-int/2addr v0, v14

    goto :goto_7

    :cond_9
    sget v14, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v14, v14, -0xd93

    and-int v14, p17, v14

    if-nez v14, :cond_b

    move-object/from16 v14, p3

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_6

    :cond_a
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v0, v15

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v14, p3

    :goto_8
    sget v15, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v15, v15, -0x13c

    and-int v15, p19, v15

    const/16 v16, 0x4000

    const/16 v17, 0x2000

    if-eqz v15, :cond_c

    sget v5, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v5, v5, -0x618c

    or-int/2addr v0, v5

    goto :goto_a

    :cond_c
    sget v5, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v5, v5, -0x61aa

    and-int v5, p17, v5

    if-nez v5, :cond_e

    move-object/from16 v5, p4

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v18, v16

    goto :goto_9

    :cond_d
    move/from16 v18, v17

    :goto_9
    or-int v0, v0, v18

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v5, p4

    :goto_b
    sget v6, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v6, v6, 0x1e6

    and-int v6, p19, v6

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    const/high16 v21, 0x30000

    if-eqz v6, :cond_f

    or-int v0, v0, v21

    move-object/from16 v7, p5

    goto :goto_d

    :cond_f
    and-int v22, p17, v21

    move-object/from16 v7, p5

    if-nez v22, :cond_11

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    move/from16 v23, v20

    goto :goto_c

    :cond_10
    move/from16 v23, v19

    :goto_c
    or-int v0, v0, v23

    :cond_11
    :goto_d
    sget v8, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v8, v8, 0xfb

    and-int v8, p19, v8

    const/high16 v24, 0x180000

    if-eqz v8, :cond_12

    or-int v0, v0, v24

    move-object/from16 v9, p6

    goto :goto_f

    :cond_12
    and-int v24, p17, v24

    move-object/from16 v9, p6

    if-nez v24, :cond_14

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v25, 0x80000

    :goto_e
    or-int v0, v0, v25

    :cond_14
    :goto_f
    sget v25, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit8 v25, v25, -0x2d

    and-int v25, p19, v25

    const/high16 v26, 0xc00000

    if-eqz v25, :cond_15

    or-int v0, v0, v26

    move-object/from16 v4, p7

    goto :goto_11

    :cond_15
    and-int v26, p17, v26

    move-object/from16 v4, p7

    if-nez v26, :cond_17

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v27, 0x400000

    :goto_10
    or-int v0, v0, v27

    :cond_17
    :goto_11
    sget v27, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit8 v27, v27, 0x18

    and-int v27, p19, v27

    const/high16 v28, 0x6000000

    if-eqz v27, :cond_18

    or-int v0, v0, v28

    move-object/from16 v1, p8

    goto :goto_13

    :cond_18
    and-int v28, p17, v28

    move-object/from16 v1, p8

    if-nez v28, :cond_1a

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_19

    const/high16 v29, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v29, 0x2000000

    :goto_12
    or-int v0, v0, v29

    :cond_1a
    :goto_13
    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x1bf

    and-int v2, p19, v2

    const/high16 v30, 0x30000000

    if-eqz v2, :cond_1b

    or-int v0, v0, v30

    move-object/from16 v1, p9

    goto :goto_15

    :cond_1b
    and-int v30, p17, v30

    move-object/from16 v1, p9

    if-nez v30, :cond_1d

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1c

    const/high16 v30, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v30, 0x10000000

    :goto_14
    or-int v0, v0, v30

    :cond_1d
    :goto_15
    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x4ad

    and-int v1, p19, v1

    if-eqz v1, :cond_1e

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x35c

    or-int v4, p18, v4

    move/from16 v30, v4

    move-object/from16 v4, p10

    goto :goto_17

    :cond_1e
    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a0

    and-int v4, p18, v4

    if-nez v4, :cond_20

    move-object/from16 v4, p10

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1f

    const/16 v30, 0x4

    goto :goto_16

    :cond_1f
    const/16 v30, 0x2

    :goto_16
    or-int v30, p18, v30

    goto :goto_17

    :cond_20
    move-object/from16 v4, p10

    move/from16 v30, p18

    :goto_17
    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v4, v4, -0x859

    and-int v4, p19, v4

    if-eqz v4, :cond_22

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v5, v5, -0x83

    or-int v30, v30, v5

    :cond_21
    move-object/from16 v5, p11

    goto :goto_19

    :cond_22
    sget v5, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v5, v5, -0x1a3

    and-int v5, p18, v5

    if-nez v5, :cond_21

    move-object/from16 v5, p11

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_23

    const/16 v31, 0x20

    goto :goto_18

    :cond_23
    const/16 v31, 0x10

    :goto_18
    or-int v30, v30, v31

    :goto_19
    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, -0x117d

    and-int v5, p19, v5

    if-eqz v5, :cond_25

    sget v7, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v7, v7, -0x3ce

    or-int v30, v30, v7

    :cond_24
    move-object/from16 v7, p12

    goto :goto_1b

    :cond_25
    sget v7, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v7, v7, -0xfd

    and-int v7, p18, v7

    if-nez v7, :cond_24

    move-object/from16 v7, p12

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_26

    const/16 v18, 0x100

    goto :goto_1a

    :cond_26
    const/16 v18, 0x80

    :goto_1a
    or-int v30, v30, v18

    :goto_1b
    sget v7, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v7, v7, -0x2193

    and-int v7, p19, v7

    if-eqz v7, :cond_28

    sget v9, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v9, v9, -0xc59

    or-int v30, v30, v9

    :cond_27
    move-object/from16 v9, p13

    goto :goto_1d

    :cond_28
    sget v9, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v9, v9, 0xcaf

    and-int v9, p18, v9

    if-nez v9, :cond_27

    move-object/from16 v9, p13

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_29

    const/16 v23, 0x800

    goto :goto_1c

    :cond_29
    const/16 v23, 0x400

    :goto_1c
    or-int v30, v30, v23

    :goto_1d
    sget v9, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v9, v9, -0x4193

    and-int v9, p19, v9

    if-eqz v9, :cond_2a

    sget v10, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v10, v10, 0x6158

    or-int v30, v30, v10

    goto :goto_1f

    :cond_2a
    sget v10, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v10, v10, -0x6188

    and-int v10, p18, v10

    if-nez v10, :cond_2c

    move-object/from16 v10, p14

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2b

    goto :goto_1e

    :cond_2b
    move/from16 v16, v17

    :goto_1e
    or-int v16, v30, v16

    goto :goto_20

    :cond_2c
    :goto_1f
    move-object/from16 v10, p14

    move/from16 v16, v30

    :goto_20
    const v17, 0x8000

    and-int v17, p19, v17

    if-eqz v17, :cond_2d

    or-int v16, v16, v21

    goto :goto_21

    :cond_2d
    and-int v18, p18, v21

    move-object/from16 v10, p15

    if-nez v18, :cond_2f

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2e

    move/from16 v19, v20

    :cond_2e
    or-int v16, v16, v19

    :cond_2f
    :goto_21
    move/from16 v10, v16

    const v16, 0x12492493

    and-int v13, v0, v16

    const v14, 0x12492492

    if-ne v13, v14, :cond_31

    const v13, 0x12493

    and-int/2addr v13, v10

    const v14, 0x12492

    if-ne v13, v14, :cond_31

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v13

    if-nez v13, :cond_30

    goto :goto_22

    :cond_30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object v3, v11

    move-object/from16 v11, p10

    goto/16 :goto_3b

    :cond_31
    :goto_22
    if-eqz v3, :cond_33

    const v3, 0x443237dc

    sget v13, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/2addr v3, v13

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    if-ne v3, v13, :cond_32

    new-instance v3, LKA9/Q;

    invoke-direct {v3}, LKA9/Q;-><init>()V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v13, v3

    goto :goto_23

    :cond_33
    move-object/from16 v13, p3

    :goto_23
    if-eqz v15, :cond_34

    const/4 v15, 0x0

    goto :goto_24

    :cond_34
    move-object/from16 v15, p4

    :goto_24
    if-eqz v6, :cond_35

    const/4 v6, 0x0

    goto :goto_25

    :cond_35
    move-object/from16 v6, p5

    :goto_25
    if-eqz v8, :cond_36

    const/4 v8, 0x0

    goto :goto_26

    :cond_36
    move-object/from16 v8, p6

    :goto_26
    if-eqz v25, :cond_37

    const/4 v3, 0x0

    goto :goto_27

    :cond_37
    move-object/from16 v3, p7

    :goto_27
    if-eqz v27, :cond_38

    const/4 v14, 0x0

    goto :goto_28

    :cond_38
    move-object/from16 v14, p8

    :goto_28
    if-eqz v2, :cond_39

    const/4 v2, 0x0

    goto :goto_29

    :cond_39
    move-object/from16 v2, p9

    :goto_29
    if-eqz v1, :cond_3a

    const/4 v1, 0x0

    goto :goto_2a

    :cond_3a
    move-object/from16 v1, p10

    :goto_2a
    if-eqz v4, :cond_3b

    const/4 v4, 0x0

    goto :goto_2b

    :cond_3b
    move-object/from16 v4, p11

    :goto_2b
    if-eqz v5, :cond_3c

    const/16 v18, 0x0

    goto :goto_2c

    :cond_3c
    move-object/from16 v18, p12

    :goto_2c
    if-eqz v7, :cond_3d

    const/16 v19, 0x0

    goto :goto_2d

    :cond_3d
    move-object/from16 v19, p13

    :goto_2d
    if-eqz v9, :cond_3e

    const/16 v20, 0x0

    goto :goto_2e

    :cond_3e
    move-object/from16 v20, p14

    :goto_2e
    if-eqz v17, :cond_3f

    const/16 v17, 0x0

    goto :goto_2f

    :cond_3f
    move-object/from16 v17, p15

    :goto_2f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_40

    const v5, 0x26c07388

    sget v7, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v5, v7

    const-string v7, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemSelected (ProjectItemSelected.kt:56)"

    invoke-static {v5, v0, v10, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_40
    const v5, -0x4431f1e2

    sget v7, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/2addr v5, v7

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_41

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->n()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_41
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    if-eqz v15, :cond_42

    new-instance v9, LKA9/Lu$fuX;

    invoke-direct {v9, v15}, LKA9/Lu$fuX;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    :cond_42
    const/4 v9, 0x0

    :goto_30
    move/from16 p16, v10

    if-eqz v6, :cond_43

    new-instance v10, LKA9/Lu$Wre;

    invoke-direct {v10, v6}, LKA9/Lu$Wre;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    :cond_43
    const/4 v10, 0x0

    :goto_31
    move-object/from16 v16, v6

    if-eqz v3, :cond_44

    new-instance v6, LKA9/Lu$CN3;

    invoke-direct {v6, v3}, LKA9/Lu$CN3;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    :cond_44
    const/4 v6, 0x0

    :goto_32
    move-object/from16 v21, v3

    if-eqz v8, :cond_45

    new-instance v3, LKA9/Lu$I28;

    invoke-direct {v3, v8}, LKA9/Lu$I28;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    :cond_45
    const/4 v3, 0x0

    :goto_33
    move-object/from16 v22, v8

    if-eqz v14, :cond_46

    new-instance v8, LKA9/Lu$Dsr;

    invoke-direct {v8, v14}, LKA9/Lu$Dsr;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_46
    if-eqz v1, :cond_47

    new-instance v8, LKA9/Lu$j;

    invoke-direct {v8, v1}, LKA9/Lu$j;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    :cond_47
    const/4 v8, 0x0

    :goto_34
    move-object/from16 v23, v1

    if-eqz v2, :cond_48

    new-instance v1, LKA9/Lu$Ml;

    invoke-direct {v1, v2}, LKA9/Lu$Ml;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    :cond_48
    const/4 v1, 0x0

    :goto_35
    move-object/from16 v25, v2

    if-eqz v4, :cond_49

    new-instance v2, LKA9/Lu$w6;

    invoke-direct {v2, v4}, LKA9/Lu$w6;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v27, v4

    goto :goto_36

    :cond_49
    move-object/from16 v27, v4

    const/4 v2, 0x0

    :goto_36
    const/16 v4, 0x9

    new-array v4, v4, [LKA9/Lu;

    move-object/from16 v30, v14

    const/4 v14, 0x0

    aput-object v9, v4, v14

    const/4 v9, 0x1

    aput-object v10, v4, v9

    const/4 v10, 0x2

    aput-object v6, v4, v10

    const/4 v6, 0x3

    aput-object v3, v4, v6

    const/4 v3, 0x4

    const/4 v6, 0x0

    aput-object v6, v4, v3

    const/4 v3, 0x5

    aput-object v8, v4, v3

    const/4 v3, 0x6

    aput-object v1, v4, v3

    const/4 v1, 0x7

    aput-object v2, v4, v1

    const/16 v1, 0x8

    aput-object v6, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x388

    mul-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x68

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    add-float v2, v12, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static/range {p2 .. p2}, Ls/ۖۡ۬;->ۘۨ(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->Uo(FF)I

    move-result v2

    if-gez v2, :cond_4a

    int-to-float v1, v14

    goto :goto_37

    :cond_4a
    neg-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    sget v2, LKA9/g9s;->n:F

    sub-float/2addr v1, v2

    :goto_37
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v1, v12, v10}, Ls/ۖۡ۬;->ۘ۫(FFLjava/util/List;)F

    move-result v8

    sget-object v6, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, LaD/w6;->a63()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v28, 0x0

    move-object/from16 p4, v6

    move-wide/from16 p5, v1

    move-object/from16 p7, v3

    move/from16 p8, v4

    move-object/from16 p9, v28

    invoke-static/range {p4 .. p9}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v4, v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    const/4 v14, 0x2

    invoke-static {v1, v3, v4, v14, v2}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v2, -0x44315f2a

    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/2addr v2, v3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v2, v2, -0x1c59

    and-int/2addr v2, v0

    const/16 v3, 0x800

    if-ne v2, v3, :cond_4b

    move v2, v9

    goto :goto_38

    :cond_4b
    const/4 v2, 0x0

    :goto_38
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4c

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4d

    :cond_4c
    new-instance v3, LKA9/r;

    invoke-direct {v3, v13}, LKA9/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4d
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1c

    const/16 v29, 0x0

    move-object/from16 p4, v1

    move-object/from16 p5, v5

    move-object/from16 p6, v3

    move/from16 p7, v14

    move-object/from16 p8, v24

    move-object/from16 p9, v26

    move-object/from16 p10, v2

    move/from16 p11, v28

    move-object/from16 p12, v29

    invoke-static/range {p4 .. p12}, Landroidx/compose/foundation/ClickableKt;->nr(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v4, v12, v9, v5}, Landroidx/compose/foundation/layout/OffsetKt;->t(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    sget-object v24, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v2, v3, v11, v14}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v26, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v28

    if-nez v28, :cond_4e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_4e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v28

    if-eqz v28, :cond_4f

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_39

    :cond_4f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()V

    :goto_39
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v2, v5}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v14, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v5

    if-nez v5, :cond_50

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    :cond_50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3, v2}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_51
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v1, 0x78ae210b

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v1, v2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez v15, :cond_53

    const v1, 0x78ae2174

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/2addr v1, v2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_52

    new-instance v1, LKA9/SPz;

    invoke-direct {v1}, LKA9/SPz;-><init>()V

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v26, v1

    goto :goto_3a

    :cond_53
    move-object/from16 v26, v15

    :goto_3a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    move-object/from16 v32, v6

    move-object/from16 v29, v16

    move-object v6, v7

    const/4 v7, 0x0

    const/16 v16, 0x0

    move/from16 v33, v8

    move/from16 v8, v16

    sget v9, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v9, v9, 0x166

    and-int/2addr v9, v0

    const v16, 0x60001b0

    or-int v9, v9, v16

    sget v14, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v14, v14, -0x18e

    shl-int v14, v0, v14

    const/high16 v16, 0x70000

    and-int v14, v14, v16

    or-int/2addr v14, v9

    move-object/from16 v28, v30

    const/4 v9, 0x0

    sget v9, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v9, v9, -0x19c

    shr-int v9, p16, v9

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0xa4

    and-int/2addr v1, v9

    move-object/from16 v30, v15

    move v15, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit8 v16, v1, -0x6a

    move/from16 v31, v0

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v5, v13

    move-object/from16 v9, v26

    move-object/from16 v26, v10

    move-object/from16 v10, v19

    move-object/from16 p10, v11

    move-object/from16 v11, v20

    move-object/from16 v12, v17

    move-object/from16 v34, v13

    move-object/from16 v13, p10

    move-object/from16 v35, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v16}, LKA9/UGc;->KN(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;Landroidx/compose/runtime/Composer;III)V

    sget v0, LKA9/g9s;->n:F

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x12e

    move-object/from16 v3, p10

    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->mUb()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v0

    move-object/from16 v2, v35

    invoke-interface {v2, v1, v0}, Landroidx/compose/foundation/layout/ColumnScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 p3, v0

    move-wide/from16 p4, v1

    move-object/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p8, v6

    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v1, v33

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2, v1, v5, v4}, Landroidx/compose/foundation/layout/OffsetKt;->t(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x189

    shr-int v2, v31, v2

    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v4, v4, -0x22a

    and-int/2addr v2, v4

    sget v4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v4, v4, 0x1f6

    or-int/2addr v2, v4

    const/4 v4, 0x0

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v34

    move-object/from16 p6, v26

    move-object/from16 p7, v3

    move/from16 p8, v2

    move/from16 p9, v4

    invoke-static/range {p3 .. p9}, LKA9/vd;->xMQ(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_54
    move-object/from16 v16, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v11, v23

    move-object/from16 v10, v25

    move-object/from16 v12, v27

    move-object/from16 v9, v28

    move-object/from16 v6, v29

    move-object/from16 v5, v30

    move-object/from16 v4, v34

    :goto_3b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_55

    new-instance v2, LKA9/ci;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v36, v2

    move/from16 v2, p1

    move-object/from16 v37, v3

    move/from16 v3, p2

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, LKA9/ci;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;III)V

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_55
    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result v0

    if-ltz v0, :cond_56

    const-string v0, "DHVL9h7JB9hSfnVRdzB1iQVggf"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_56
    return-void
.end method

.method private static final Uo(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LKA9/g9s;->KN()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr(Lcom/alightcreative/app/motion/project/ProjectInfo;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    invoke-static/range {p0 .. p20}, LKA9/g9s;->xMQ(Lcom/alightcreative/app/motion/project/ProjectInfo;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LKA9/g9s;->Uo(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LKA9/g9s;->J2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final xMQ(Lcom/alightcreative/app/motion/project/ProjectInfo;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v19, p18

    move-object/from16 v16, p19

    or-int/lit8 v17, p16, 0x1

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v17

    invoke-static/range {p17 .. p17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v18

    invoke-static/range {v0 .. v19}, LKA9/g9s;->O(Lcom/alightcreative/app/motion/project/ProjectInfo;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
