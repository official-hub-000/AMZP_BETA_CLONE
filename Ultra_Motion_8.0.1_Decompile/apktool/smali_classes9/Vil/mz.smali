.class public abstract LVil/mz;
.super Ljava/lang/Object;


# static fields
.field private static final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    sput v0, LVil/mz;->n:F

    return-void
.end method

.method private static final HI(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/unit/Dp;
    .locals 4

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->Z()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->bzg(F)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->nr(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    return-object p0
.end method

.method private static final Ik(Le/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic J2(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/unit/Dp;
    .locals 0

    invoke-static {p0, p1}, LVil/mz;->HI(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Le/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LVil/mz;->gh(Le/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Le/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LVil/mz;->Z(Le/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S()F
    .locals 1

    sget v0, LVil/mz;->n:F

    return v0
.end method

.method public static synthetic Uo()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LVil/mz;->qie()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic XQ(Landroidx/compose/runtime/State;)F
    .locals 0

    invoke-static {p0}, LVil/mz;->ty(Landroidx/compose/runtime/State;)F

    move-result p0

    return p0
.end method

.method private static final Z(Le/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final az(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/unit/Dp;
    .locals 4

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->Z()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->bzg(F)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->nr(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    return-object p0
.end method

.method private static final ck(Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    or-int/lit8 v0, p14, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v16

    invoke-static/range {p15 .. p15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p16

    move-object/from16 v15, p17

    invoke-static/range {v1 .. v18}, LVil/mz;->mUb(Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final gh(Le/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mUb(Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v0, p15

    move/from16 v6, p16

    move/from16 v9, p17

    const-string v10, "viewState"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "presetListState"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onCloseButtonClicked"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onApplyButtonClicked"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onDiscoverMoreClicked"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "selectedPresets"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onPresetClicked"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x4fabcf42

    move-object/from16 v11, p14

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v12, v9, 0x1

    if-eqz v12, :cond_0

    or-int/lit8 v12, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v0, 0x6

    if-nez v12, :cond_2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v0

    goto :goto_1

    :cond_2
    move v12, v0

    :goto_1
    and-int/lit8 v15, v9, 0x2

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v15, :cond_3

    or-int/lit8 v12, v12, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v15, v0, 0x30

    if-nez v15, :cond_5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v17

    goto :goto_2

    :cond_4
    move/from16 v15, v16

    :goto_2
    or-int/2addr v12, v15

    :cond_5
    :goto_3
    and-int/lit8 v15, v9, 0x4

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v15, :cond_6

    or-int/lit16 v12, v12, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_8

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    move/from16 v15, v19

    goto :goto_4

    :cond_7
    move/from16 v15, v18

    :goto_4
    or-int/2addr v12, v15

    :cond_8
    :goto_5
    and-int/lit8 v15, v9, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v15, :cond_9

    or-int/lit16 v12, v12, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_b

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    move/from16 v15, v21

    goto :goto_6

    :cond_a
    move/from16 v15, v20

    :goto_6
    or-int/2addr v12, v15

    :cond_b
    :goto_7
    and-int/lit8 v15, v9, 0x10

    if-eqz v15, :cond_c

    or-int/lit16 v12, v12, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_e

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v12, v15

    :cond_e
    :goto_9
    and-int/lit8 v15, v9, 0x20

    const/high16 v22, 0x30000

    if-eqz v15, :cond_10

    or-int v12, v12, v22

    :cond_f
    move/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int v15, v0, v22

    if-nez v15, :cond_f

    move/from16 v15, p5

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v22, 0x10000

    :goto_a
    or-int v12, v12, v22

    :goto_b
    and-int/lit8 v22, v9, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_12

    or-int v12, v12, v23

    goto :goto_d

    :cond_12
    and-int v22, v0, v23

    if-nez v22, :cond_14

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v22, 0x80000

    :goto_c
    or-int v12, v12, v22

    :cond_14
    :goto_d
    and-int/lit16 v13, v9, 0x80

    const/high16 v22, 0xc00000

    if-eqz v13, :cond_15

    or-int v12, v12, v22

    goto :goto_f

    :cond_15
    and-int v13, v0, v22

    if-nez v13, :cond_17

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/high16 v13, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v13, 0x400000

    :goto_e
    or-int/2addr v12, v13

    :cond_17
    :goto_f
    and-int/lit16 v13, v9, 0x100

    const/high16 v22, 0x6000000

    if-eqz v13, :cond_18

    or-int v12, v12, v22

    move-object/from16 v14, p8

    goto :goto_11

    :cond_18
    and-int v22, v0, v22

    move-object/from16 v14, p8

    if-nez v22, :cond_1a

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v23, 0x2000000

    :goto_10
    or-int v12, v12, v23

    :cond_1a
    :goto_11
    and-int/lit16 v10, v9, 0x200

    const/high16 v24, 0x30000000

    if-eqz v10, :cond_1b

    or-int v12, v12, v24

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1b
    and-int v24, v0, v24

    move-object/from16 v0, p9

    if-nez v24, :cond_1d

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1c

    const/high16 v24, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v24, 0x10000000

    :goto_12
    or-int v12, v12, v24

    :cond_1d
    :goto_13
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v24, v6, 0x6

    move/from16 v25, v24

    move/from16 v24, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v24, v6, 0x6

    if-nez v24, :cond_20

    move/from16 v24, v0

    move-object/from16 v0, p10

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1f

    const/16 v25, 0x4

    goto :goto_14

    :cond_1f
    const/16 v25, 0x2

    :goto_14
    or-int v25, v6, v25

    goto :goto_15

    :cond_20
    move/from16 v24, v0

    move-object/from16 v0, p10

    move/from16 v25, v6

    :goto_15
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v25, v25, 0x30

    move/from16 v26, v0

    :goto_16
    move/from16 v0, v25

    goto :goto_17

    :cond_21
    and-int/lit8 v26, v6, 0x30

    if-nez v26, :cond_23

    move/from16 v26, v0

    move-object/from16 v0, p11

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_22

    move/from16 v16, v17

    :cond_22
    or-int v25, v25, v16

    goto :goto_16

    :cond_23
    move/from16 v26, v0

    move-object/from16 v0, p11

    goto :goto_16

    :goto_17
    and-int/lit16 v1, v9, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_19

    :cond_24
    move/from16 v16, v0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_25

    move/from16 v18, v19

    :cond_25
    or-int v16, v16, v18

    :goto_18
    move/from16 v0, v16

    goto :goto_19

    :cond_26
    move-object/from16 v0, p12

    goto :goto_18

    :goto_19
    move/from16 v16, v1

    and-int/lit16 v1, v9, 0x2000

    if-eqz v1, :cond_27

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_27
    move/from16 v18, v0

    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_29

    move-object/from16 v0, p13

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_28

    move/from16 v20, v21

    :cond_28
    or-int v18, v18, v20

    :goto_1a
    move/from16 v0, v18

    goto :goto_1b

    :cond_29
    move-object/from16 v0, p13

    goto :goto_1a

    :goto_1b
    const v18, 0x12492493

    move/from16 v19, v1

    and-int v1, v12, v18

    const v2, 0x12492492

    if-ne v1, v2, :cond_2b

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_2b

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_1c

    :cond_2a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v20, v11

    move-object v9, v14

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    goto/16 :goto_24

    :cond_2b
    :goto_1c
    if-eqz v13, :cond_2d

    const v1, 0x5723ebe0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2c

    new-instance v1, LVil/M;

    invoke-direct {v1}, LVil/M;-><init>()V

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v14, v1

    :cond_2d
    if-eqz v10, :cond_2f

    const v1, 0x5723f100

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2e

    new-instance v1, LVil/rv6;

    invoke-direct {v1}, LVil/rv6;-><init>()V

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1d

    :cond_2f
    move-object/from16 v1, p9

    :goto_1d
    if-eqz v24, :cond_31

    const v2, 0x5723f600

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v2, v10, :cond_30

    new-instance v2, LVil/vd;

    invoke-direct {v2}, LVil/vd;-><init>()V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1e

    :cond_31
    move-object/from16 v2, p10

    :goto_1e
    if-eqz v26, :cond_33

    const v10, 0x5723fb20

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    if-ne v10, v13, :cond_32

    new-instance v10, LVil/Lu;

    invoke-direct {v10}, LVil/Lu;-><init>()V

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1f

    :cond_33
    move-object/from16 v10, p11

    :goto_1f
    if-eqz v16, :cond_35

    const v13, 0x57240040

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    sget-object v16, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p8, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_34

    new-instance v13, LVil/h;

    invoke-direct {v13}, LVil/h;-><init>()V

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_34
    move-object v1, v13

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_20

    :cond_35
    move-object/from16 p8, v1

    move-object/from16 v1, p12

    :goto_20
    if-eqz v19, :cond_37

    const v13, 0x57240540

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    sget-object v16, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p9, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_36

    new-instance v13, LVil/K;

    invoke-direct {v13}, LVil/K;-><init>()V

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_36
    move-object v1, v13

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v20, v1

    goto :goto_21

    :cond_37
    move-object/from16 p9, v1

    move-object/from16 v20, p13

    :goto_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetPreviewContent (PresetPreviewContent.kt:55)"

    const v13, 0x4fabcf42

    invoke-static {v13, v12, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_38
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;->t()La/j;

    move-result-object v7

    const v1, 0x57241629

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v2

    const/4 v2, 0x0

    if-ne v1, v13, :cond_39

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p11, v2

    int-to-long v2, v1

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v23, v2

    int-to-long v1, v1

    shl-long v23, v23, v17

    const-wide v25, 0xffffffffL

    and-long v1, v1, v25

    or-long v1, v23, v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->nr(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_22

    :cond_39
    move/from16 p11, v2

    :goto_22
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    const v2, 0x57241e31

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3a

    new-instance v2, LVil/psW;

    invoke-direct {v2, v0, v1}, LVil/psW;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v18, v2

    check-cast v18, Landroidx/compose/runtime/State;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    const v2, 0x57242c09

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3b

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-object/from16 p12, v1

    move-wide/from16 v23, v2

    int-to-long v1, v13

    shl-long v16, v23, v17

    const-wide v23, 0xffffffffL

    and-long v1, v1, v23

    or-long v1, v16, v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->nr(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3b
    move-object/from16 p12, v1

    :goto_23
    move-object v13, v2

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, 0x572434f0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3c

    new-instance v1, LVil/Md;

    invoke-direct {v1, v0, v13}, LVil/Md;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Landroidx/compose/runtime/State;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v21, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, LaD/w6;->qm()J

    move-result-wide v22

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->O(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x1

    move-object/from16 p10, v0

    const/4 v12, 0x0

    move/from16 v0, p11

    invoke-static {v2, v0, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    invoke-static {}, LaD/w6;->qm()J

    move-result-wide v22

    invoke-static {}, LaD/w6;->mYa()J

    move-result-wide v24

    new-instance v0, LVil/mz$j;

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v17, p9

    move-object/from16 v2, p10

    move-object v9, v5

    move-object/from16 v16, v10

    move-object/from16 v28, v11

    move-object v12, v14

    move-object/from16 v11, p12

    move-object v14, v1

    move-object v5, v4

    move-object v10, v8

    move v1, v15

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object/from16 v15, p8

    invoke-direct/range {v0 .. v20}, LVil/mz$j;-><init>(ZLandroidx/compose/ui/unit/Density;Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;La/j;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v5, v0

    move-object v1, v12

    move-object v0, v15

    move-object/from16 v10, v16

    move-object/from16 v3, v17

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    const/16 v6, 0x36

    const v7, 0x56e9f186

    move-object/from16 v8, v28

    const/4 v9, 0x1

    invoke-static {v7, v9, v5, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    move-object/from16 v11, v21

    const v21, 0x180d80

    move-wide/from16 v13, v22

    const/16 v22, 0x32

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v8

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v22}, Landroidx/compose/material/SurfaceKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3d
    move-object v9, v1

    move-object v11, v2

    move-object v13, v3

    move-object v14, v4

    move-object v12, v10

    move-object v10, v0

    :goto_24
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, LVil/Zs;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LVil/Zs;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_3e
    return-void
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LVil/mz;->r()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr(Le/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LVil/mz;->Ik(Le/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Le/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final qie()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final r()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic rl(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/unit/Dp;
    .locals 0

    invoke-static {p0, p1}, LVil/mz;->az(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Le/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LVil/mz;->o(Le/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Landroidx/compose/runtime/State;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->az()F

    move-result p0

    return p0
.end method

.method public static synthetic xMQ(Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p18}, LVil/mz;->ck(Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
