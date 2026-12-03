.class public abstract LD/w6;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/List;

.field private static final rl:Ljava/util/List;

.field private static final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, LR5/Wre;

    sget-object v16, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$j;

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/account/PurchasePeriod$j;->rl()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v5

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const-string v1, "$2.99"

    const-wide/32 v2, 0x2d9fb0

    const-string v4, "USD"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v15}, LR5/Wre;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/alightcreative/account/PurchasePeriod;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LD/w6;->n:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, LR5/Wre;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v31, 0xeff

    const/16 v32, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v17 .. v32}, LR5/Wre;->rl(LR5/Wre;Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/alightcreative/account/PurchasePeriod;ILjava/lang/Object;)LR5/Wre;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LD/w6;->rl:Ljava/util/List;

    const/4 v2, 0x2

    new-array v2, v2, [LR5/Wre;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, LR5/Wre;

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/account/PurchasePeriod$j;->t()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v22

    const/16 v31, 0xff6

    const/16 v18, 0x0

    sget-object v18, LScC/FuwU/pTYaLzzmJSGAPQ;->quBlHhf:Ljava/lang/String;

    const/16 v27, 0x0

    invoke-static/range {v17 .. v32}, LR5/Wre;->rl(LR5/Wre;Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/alightcreative/account/PurchasePeriod;ILjava/lang/Object;)LR5/Wre;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LD/w6;->t:Ljava/util/List;

    return-void
.end method

.method public static synthetic n(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ModalBottomSheetState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, LD/w6;->t(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ModalBottomSheetState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ModalBottomSheetState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    move-object/from16 v10, p10

    move/from16 v12, p12

    const-string v1, "scrollState"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sheetState"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewState"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "windowSizeClass"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onContinueButtonClicked"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onManageSubscriptionClicked"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onFreeTrialCheckboxClicked"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSubscriptionClicked"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCloseIconClicked"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onWatchAnAdClicked"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onOtherOptionsClicked"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x3ea5a180

    move-object/from16 v13, p11

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v14, v12, 0x6

    if-nez v14, :cond_1

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v12

    goto :goto_1

    :cond_1
    move v14, v12

    :goto_1
    and-int/lit8 v16, v12, 0x30

    if-nez v16, :cond_4

    and-int/lit8 v16, v12, 0x40

    if-nez v16, :cond_2

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v14, v14, v16

    :cond_4
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_6

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v14, v1

    :cond_6
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_8

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v14, v1

    :cond_8
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_a

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v14, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v12

    if-nez v1, :cond_c

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v14, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v12

    if-nez v1, :cond_e

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v1, 0x80000

    :goto_8
    or-int/2addr v14, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int/2addr v1, v12

    if-nez v1, :cond_10

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v1, 0x400000

    :goto_9
    or-int/2addr v14, v1

    :cond_10
    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    if-nez v1, :cond_12

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v1, 0x2000000

    :goto_a
    or-int/2addr v14, v1

    :cond_12
    const/high16 v1, 0x30000000

    and-int/2addr v1, v12

    if-nez v1, :cond_14

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v1, 0x10000000

    :goto_b
    or-int/2addr v14, v1

    :cond_14
    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_16

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    goto :goto_c

    :cond_15
    const/4 v1, 0x2

    :goto_c
    or-int v1, p13, v1

    goto :goto_d

    :cond_16
    move/from16 v1, p13

    :goto_d
    const v17, 0x12492493

    and-int v15, v14, v17

    const v0, 0x12492492

    if-ne v15, v0, :cond_18

    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x2

    if-ne v0, v15, :cond_18

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_e

    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->wTp()V

    goto/16 :goto_f

    :cond_18
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "com.alightcreative.monetization.ui.components.PaywallContent (PaywallContent.kt:48)"

    const v15, -0x3ea5a180

    invoke-static {v15, v14, v1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1a

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v13}, Landroidx/compose/runtime/EffectsKt;->mUb(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)LGJW/vd;

    move-result-object v0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, LGJW/vd;

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v15

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v16

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->O(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v15

    invoke-static {}, LaD/w6;->fD()J

    move-result-wide v16

    new-instance v1, LD/w6$j;

    invoke-direct {v1, v3, v9, v0, v11}, LD/w6$j;-><init>(LR5/Ml$j$I28;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)V

    const v0, 0x17925cae

    const/4 v11, 0x1

    const/16 v12, 0x36

    invoke-static {v0, v11, v1, v13, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    new-instance v0, LD/w6$n;

    move-object v1, v3

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v10}, LD/w6$n;-><init>(LR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v1, 0xc2cdd27

    invoke-static {v1, v11, v0, v13, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    sget v0, Landroidx/compose/material/ModalBottomSheetState;->O:I

    shl-int/lit8 v0, v0, 0x6

    const v1, 0x36000006    # 1.90735E-6f

    or-int/2addr v0, v1

    shl-int/lit8 v1, v14, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v14, v0, v1

    move-object v4, v15

    const/16 v15, 0xea

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v10, v16

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v15}, Landroidx/compose/material/ModalBottomSheetKt;->rl(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1b
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_1c

    new-instance v0, LD/j;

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

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LD/j;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ModalBottomSheetState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    return-void
.end method

.method private static final t(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ModalBottomSheetState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v14

    move-object v1, p0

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

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, LD/w6;->rl(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ModalBottomSheetState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
