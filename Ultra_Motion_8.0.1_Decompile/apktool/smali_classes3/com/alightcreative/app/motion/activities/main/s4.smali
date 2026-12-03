.class public abstract Lcom/alightcreative/app/motion/activities/main/s4;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic n(Lcom/alightcreative/app/motion/activities/main/SPz;LzRY/g9s$n;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p15}, Lcom/alightcreative/app/motion/activities/main/s4;->t(Lcom/alightcreative/app/motion/activities/main/SPz;LzRY/g9s$n;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Lcom/alightcreative/app/motion/activities/main/SPz;LzRY/g9s$n;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    const-string v0, "viewModelFactory"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sheetState"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressed"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPremadeItemClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseButtonClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRankingAcceptButtonClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRankingTosLinkClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRankingPPLinkClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRankingOptOutButtonClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRankingStayButtonClick"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProjectSelectedForUploading"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x77542f51

    move-object/from16 v14, p12

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v15, v13, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v15, :cond_2

    and-int/lit8 v15, v13, 0x8

    if-nez v15, :cond_0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_0

    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v15

    :goto_0
    if-eqz v15, :cond_1

    move/from16 v15, v17

    goto :goto_1

    :cond_1
    move/from16 v15, v16

    :goto_1
    or-int/2addr v15, v13

    goto :goto_2

    :cond_2
    move v15, v13

    :goto_2
    and-int/lit8 v18, v13, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_5

    and-int/lit8 v18, v13, 0x40

    if-nez v18, :cond_3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_3

    :cond_3
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v18

    :goto_3
    if-eqz v18, :cond_4

    move/from16 v18, v20

    goto :goto_4

    :cond_4
    move/from16 v18, v19

    :goto_4
    or-int v15, v15, v18

    :cond_5
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_8

    and-int/lit16 v0, v13, 0x200

    if-nez v0, :cond_6

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_6
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_7

    const/16 v0, 0x100

    goto :goto_6

    :cond_7
    const/16 v0, 0x80

    :goto_6
    or-int/2addr v15, v0

    :cond_8
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_a

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x800

    goto :goto_7

    :cond_9
    const/16 v0, 0x400

    :goto_7
    or-int/2addr v15, v0

    :cond_a
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_c

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x4000

    goto :goto_8

    :cond_b
    const/16 v0, 0x2000

    :goto_8
    or-int/2addr v15, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int/2addr v0, v13

    if-nez v0, :cond_e

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v0, 0x10000

    :goto_9
    or-int/2addr v15, v0

    :cond_e
    const/high16 v0, 0x180000

    and-int/2addr v0, v13

    if-nez v0, :cond_10

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v0, 0x80000

    :goto_a
    or-int/2addr v15, v0

    :cond_10
    const/high16 v0, 0xc00000

    and-int/2addr v0, v13

    if-nez v0, :cond_12

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v0, 0x400000

    :goto_b
    or-int/2addr v15, v0

    :cond_12
    const/high16 v0, 0x6000000

    and-int/2addr v0, v13

    if-nez v0, :cond_14

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v0, 0x2000000

    :goto_c
    or-int/2addr v15, v0

    :cond_14
    const/high16 v0, 0x30000000

    and-int/2addr v0, v13

    if-nez v0, :cond_16

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x20000000

    goto :goto_d

    :cond_15
    const/high16 v0, 0x10000000

    :goto_d
    or-int/2addr v15, v0

    :cond_16
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_18

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move/from16 v16, v17

    :cond_17
    or-int v0, p14, v16

    goto :goto_e

    :cond_18
    move/from16 v0, p14

    :goto_e
    and-int/lit8 v16, p14, 0x30

    if-nez v16, :cond_1a

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    move/from16 v19, v20

    :cond_19
    or-int v0, v0, v19

    :cond_1a
    const v16, 0x12492493

    and-int v13, v15, v16

    const v10, 0x12492492

    if-ne v13, v10, :cond_1c

    and-int/lit8 v10, v0, 0x13

    const/16 v13, 0x12

    if-ne v10, v13, :cond_1c

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v2, p9

    goto/16 :goto_12

    :cond_1c
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v10

    if-eqz v10, :cond_1d

    const-string v10, "com.alightcreative.app.motion.activities.main.MainBottomSheet (MainBottomSheet.kt:35)"

    const v13, 0x77542f51

    invoke-static {v13, v15, v0, v10}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_1d
    instance-of v0, v1, Lcom/alightcreative/app/motion/activities/main/SPz$j;

    const/16 v10, 0x36

    const/4 v13, 0x1

    if-eqz v0, :cond_1e

    const v0, -0x18b60670

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/s4$j;

    invoke-direct {v0, v2, v5, v6}, Lcom/alightcreative/app/motion/activities/main/s4$j;-><init>(LzRY/g9s$n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x73d18026

    invoke-static {v2, v13, v0, v14, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v2, Landroidx/compose/material/ModalBottomSheetState;->O:I

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v10, v15, 0x6

    and-int/lit8 v13, v10, 0xe

    or-int/2addr v2, v13

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v2, v10

    invoke-static {v3, v4, v0, v14, v2}, LDj7/rv6;->t(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_10
    move-object/from16 v2, p9

    goto/16 :goto_11

    :cond_1e
    instance-of v0, v1, Lcom/alightcreative/app/motion/activities/main/SPz$Ml;

    if-eqz v0, :cond_1f

    const v0, -0x18a8eb89

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/s4$n;

    invoke-direct {v0, v7, v8, v9}, Lcom/alightcreative/app/motion/activities/main/s4$n;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x58bde60f

    invoke-static {v2, v13, v0, v14, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v2, Landroidx/compose/material/ModalBottomSheetState;->O:I

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v10, v15, 0x6

    and-int/lit8 v13, v10, 0xe

    or-int/2addr v2, v13

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v2, v10

    invoke-static {v3, v4, v0, v14, v2}, LDj7/rv6;->t(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_10

    :cond_1f
    instance-of v0, v1, Lcom/alightcreative/app/motion/activities/main/SPz$n;

    if-eqz v0, :cond_20

    const v0, -0x18a12236

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/s4$w6;

    invoke-direct {v0, v1, v4, v12}, Lcom/alightcreative/app/motion/activities/main/s4$w6;-><init>(Lcom/alightcreative/app/motion/activities/main/SPz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x792e6ad2

    invoke-static {v2, v13, v0, v14, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v2, Landroidx/compose/material/ModalBottomSheetState;->O:I

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v10, v15, 0x6

    and-int/lit8 v13, v10, 0xe

    or-int/2addr v2, v13

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v2, v10

    invoke-static {v3, v4, v0, v14, v2}, LDj7/rv6;->t(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_10

    :cond_20
    instance-of v0, v1, Lcom/alightcreative/app/motion/activities/main/SPz$I28;

    if-eqz v0, :cond_21

    const v0, -0x189286f5

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/s4$Ml;

    move-object/from16 v2, p9

    invoke-direct {v0, v1, v2, v11}, Lcom/alightcreative/app/motion/activities/main/s4$Ml;-><init>(Lcom/alightcreative/app/motion/activities/main/SPz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x4b1abbb3

    invoke-static {v1, v13, v0, v14, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v1, Landroidx/compose/material/ModalBottomSheetState;->O:I

    or-int/lit16 v1, v1, 0x180

    shr-int/lit8 v10, v15, 0x6

    and-int/lit8 v13, v10, 0xe

    or-int/2addr v1, v13

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v1, v10

    invoke-static {v3, v4, v0, v14, v1}, LDj7/rv6;->t(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_11

    :cond_21
    move-object/from16 v2, p9

    const v0, -0x188c32b9

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_22
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_23

    new-instance v0, LKC/D;

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v10, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, LKC/D;-><init>(Lcom/alightcreative/app/motion/activities/main/SPz;LzRY/g9s$n;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method public static final t(Lcom/alightcreative/app/motion/activities/main/SPz;LzRY/g9s$n;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Lcom/alightcreative/app/motion/activities/main/s4;->rl(Lcom/alightcreative/app/motion/activities/main/SPz;LzRY/g9s$n;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
