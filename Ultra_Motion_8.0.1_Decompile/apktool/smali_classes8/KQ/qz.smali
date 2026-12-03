.class public abstract LKQ/qz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKQ/qz$w6;
    }
.end annotation


# direct methods
.method private static final HI(LKQ/eO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, LKQ/qz;->gh(LKQ/eO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Ik(Landroidx/compose/foundation/ScrollState;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->ty()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic J2(Landroidx/compose/foundation/ScrollState;)Z
    .locals 0

    invoke-static {p0}, LKQ/qz;->Ik(Landroidx/compose/foundation/ScrollState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic KN(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LKQ/qz;->ty(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LKQ/qz;->az(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S(Landroidx/compose/foundation/ScrollState;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->ty()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->az()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic Uo(Landroidx/compose/ui/Modifier;LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LKQ/qz;->Z(Landroidx/compose/ui/Modifier;LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ViF(Ljava/lang/String;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LKQ/qz;->aYN(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WPU(Landroidx/compose/runtime/State;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final XQ(Landroidx/compose/runtime/State;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Z(Landroidx/compose/ui/Modifier;LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, LKQ/qz;->ck(Landroidx/compose/ui/Modifier;LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final aYN(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    const/16 v4, 0x30

    const v5, -0x149380a0

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    const/4 v6, 0x6

    and-int/lit8 v7, v3, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    const/16 v10, 0x10

    if-nez v9, :cond_3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v7, 0x93

    const/16 v11, 0x92

    if-ne v9, v11, :cond_7

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v0, v1

    move-object/from16 v21, v13

    goto/16 :goto_7

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, -0x1

    const-string v11, "com.alightcreative.app.motion.activities.survey.ui.TopContent (QuestionAndAnswers.kt:169)"

    invoke-static {v5, v7, v9, v11}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_8
    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v9, v10

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v9, v10, v8, v11}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v18

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v9

    invoke-static {v9, v8, v13, v4}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v13, v8}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v8

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v13, v5}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()V

    :goto_5
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v4, v12}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v11, v9, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8, v4}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v11, v5, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v4, v7, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v2, v13, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    const/16 v14, 0x30

    const/16 v15, 0x7c

    move v5, v7

    const-string v7, "Survey image"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v29, v6

    move-object v6, v4

    move/from16 v4, v29

    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/ImageKt;->n(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    sget-object v25, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v12

    sget-object v6, LH9N/j;->n:LH9N/j;

    invoke-virtual {v6, v13, v4}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v7

    invoke-virtual {v7}, LFo/j;->iF()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    and-int/lit8 v22, v5, 0xe

    const/16 v23, 0x0

    const v24, 0xfdfe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v7, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v11, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v26

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v21

    const v0, -0x66842d75

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez p1, :cond_d

    move-object/from16 v0, p1

    move-object/from16 v21, v13

    goto :goto_6

    :cond_d
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v12

    move-object/from16 v14, v28

    const/4 v11, 0x6

    invoke-virtual {v14, v13, v11}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v0

    invoke-virtual {v0}, LFo/j;->v()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    const/16 v23, 0x0

    const v24, 0xfdfe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v21, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_6
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_e
    :goto_7
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, LKQ/fuX;

    move-object/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v3, v0, v4, v5}, LKQ/fuX;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method

.method private static final az(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ck(Landroidx/compose/ui/Modifier;LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v14, p6

    const-string v3, "modifier"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "surveyPageUIModel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openFieldValues"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onAnswerClick"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openFieldUpdateListener"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7396fc4e

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    const/4 v15, 0x6

    and-int/lit8 v4, v14, 0x6

    const/4 v11, 0x2

    if-nez v4, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_a

    const v5, 0x8000

    and-int/2addr v5, v14

    if-nez v5, :cond_8

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_8
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v4, v5

    :cond_a
    and-int/lit16 v5, v4, 0x2493

    const/16 v7, 0x2492

    if-ne v5, v7, :cond_c

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v8, v9

    goto/16 :goto_c

    :cond_c
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    const/4 v7, -0x1

    if-eqz v5, :cond_d

    const-string v5, "com.alightcreative.app.motion.activities.survey.ui.QuestionAndAnswers (QuestionAndAnswers.kt:54)"

    invoke-static {v3, v4, v7, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_d
    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v9, v3, v5}, Landroidx/compose/foundation/ScrollKt;->t(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v8

    const v10, -0x54522ead

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    sget-object v23, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_e

    new-instance v5, LKQ/w6;

    invoke-direct {v5, v8}, LKQ/w6;-><init>(Landroidx/compose/foundation/ScrollState;)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v10

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const v5, -0x5452249a

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_f

    new-instance v5, LKQ/Ml;

    invoke-direct {v5, v8}, LKQ/Ml;-><init>(Landroidx/compose/foundation/ScrollState;)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v5

    check-cast v17, Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const v5, -0x54521865

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v5, v6, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v7, v11, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const v6, -0x54521355

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {v2}, LKQ/eO;->Uo()I

    move-result v6

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v6, v11, :cond_13

    invoke-virtual {v2}, LKQ/eO;->Uo()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v6, -0x545200d4

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_11

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_12

    :cond_11
    new-instance v11, LKQ/qz$j;

    invoke-direct {v11, v8, v7}, LKQ/qz$j;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v5, v11, v9, v15}, Landroidx/compose/runtime/EffectsKt;->O(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v11, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    invoke-static {v9, v3}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v20

    if-eqz v20, :cond_15

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()V

    :goto_8
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v1}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v15, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v3, -0x34a6b5d9    # -1.4240295E7f

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {v10}, LKQ/qz;->XQ(Landroidx/compose/runtime/State;)Z

    move-result v3

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v5, 0x19

    if-nez v3, :cond_18

    sget-object v3, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->n()J

    move-result-wide v25

    const/16 v31, 0xe

    const/16 v32, 0x0

    const v27, 0x3d4ccccd    # 0.05f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    sget-object v3, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v10, v5

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v15}, Landroidx/compose/ui/ZIndexModifierKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v10, v8

    move-object v8, v9

    const/16 v9, 0x36

    move-object/from16 v20, v10

    const/4 v10, 0x4

    move/from16 v21, v5

    move-wide/from16 v41, v6

    move v6, v4

    move-wide/from16 v4, v41

    const/4 v7, 0x0

    move/from16 v25, v6

    move-object v6, v3

    move/from16 v3, v21

    invoke-static/range {v4 .. v10}, LDj7/YzO;->rl(JLandroidx/compose/ui/Modifier;LDj7/xZD;Landroidx/compose/runtime/Composer;II)V

    goto :goto_9

    :cond_18
    move/from16 v25, v4

    move v3, v5

    move-object/from16 v20, v8

    move-object v8, v9

    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const v4, -0x34a696ea    # -1.4248214E7f

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static/range {v17 .. v17}, LKQ/qz;->WPU(Landroidx/compose/runtime/State;)Z

    move-result v4

    if-nez v4, :cond_19

    sget-object v4, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->n()J

    move-result-wide v33

    const/16 v39, 0xe

    const/16 v40, 0x0

    const v35, 0x3d4ccccd    # 0.05f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->rl()Landroidx/compose/ui/Alignment;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v15}, Landroidx/compose/ui/ZIndexModifierKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v7, LDj7/xZD;->t:LDj7/xZD;

    const/16 v9, 0x186

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LDj7/YzO;->rl(JLandroidx/compose/ui/Modifier;LDj7/xZD;Landroidx/compose/runtime/Composer;II)V

    :cond_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v16, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v10, v20

    const/16 v20, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ScrollKt;->Uo(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v15, v16

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->nr(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v8, v5}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-nez v7, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    :goto_a
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4, v3}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->az()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v3, LKQ/qz$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1f

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1e

    const/4 v7, -0x1

    goto :goto_b

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    move v7, v4

    :goto_b
    const/16 v1, 0x1f4

    const/16 v3, 0xc8

    invoke-static {v7, v1, v3}, LTBf/Ml;->Uo(III)Landroidx/compose/animation/ContentTransform;

    move-result-object v1

    neg-int v3, v7

    const/16 v5, 0x12c

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, LTBf/Ml;->Uo(III)Landroidx/compose/animation/ContentTransform;

    move-result-object v3

    const v5, -0x2ee792e9

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_20

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_21

    :cond_20
    new-instance v6, LKQ/I28;

    invoke-direct {v6, v1, v3}, LKQ/I28;-><init>(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/ContentTransform;)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v5, LKQ/j;->n:LKQ/j;

    invoke-virtual {v5}, LKQ/j;->n()Lkotlin/jvm/functions/Function4;

    move-result-object v5

    shr-int/lit8 v7, v25, 0x3

    and-int/lit8 v7, v7, 0xe

    const v9, 0x186000

    or-int v10, v7, v9

    const/16 v11, 0x2a

    move-object v7, v3

    const/4 v3, 0x0

    move-object v9, v8

    move-object v8, v5

    const/4 v5, 0x0

    move/from16 v26, v4

    move-object v4, v6

    const-string v6, "TopContent"

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v14, v16

    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/AnimatedContentKt;->rl(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v9

    const v3, -0x2ee736a2

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_23

    :cond_22
    new-instance v4, LKQ/Wre;

    invoke-direct {v4, v1, v14}, LKQ/Wre;-><init>(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/ContentTransform;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v1, LKQ/qz$n;

    invoke-direct {v1, v2, v0, v12, v13}, LKQ/qz$n;-><init>(LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;)V

    const/16 v3, 0x36

    const v5, 0x4ee8ae74

    const/4 v6, 0x1

    invoke-static {v5, v6, v1, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v11, 0x2a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "Answers"

    const/4 v7, 0x0

    move-object v9, v8

    move-object v8, v1

    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/AnimatedContentKt;->rl(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v9

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v8, v2}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_24
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, LKQ/CN3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v6}, LKQ/CN3;-><init>(Landroidx/compose/ui/Modifier;LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_25
    return-void
.end method

.method public static final synthetic g(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LKQ/qz;->aYN(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method private static final gh(LKQ/eO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const/4 v0, 0x1

    const v1, 0x312a9109

    move-object/from16 v7, p5

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const/4 v7, 0x6

    and-int/lit8 v8, v6, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    or-int/2addr v10, v6

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    move v10, v6

    :goto_1
    and-int/lit8 v12, v6, 0x30

    const/16 v13, 0x10

    if-nez v12, :cond_3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    move v12, v13

    :goto_2
    or-int/2addr v10, v12

    :cond_3
    and-int/lit16 v12, v6, 0x180

    if-nez v12, :cond_5

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v10, v12

    :cond_5
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v10, v12

    :cond_7
    and-int/lit16 v12, v6, 0x6000

    const v32, 0x8000

    if-nez v12, :cond_a

    and-int v12, v6, v32

    if-nez v12, :cond_8

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_5

    :cond_8
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    :goto_5
    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_6

    :cond_9
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v10, v12

    :cond_a
    and-int/lit16 v12, v10, 0x2493

    const/16 v14, 0x2492

    if-ne v12, v14, :cond_c

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v12

    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->wTp()V

    goto/16 :goto_15

    :cond_c
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v12, -0x1

    const-string v14, "com.alightcreative.app.motion.activities.survey.ui.Answers (QuestionAndAnswers.kt:202)"

    invoke-static {v1, v10, v12, v14}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_d
    invoke-virtual {v8}, LKQ/eO;->xMQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LKQ/eO;->KN()Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual {v8}, LKQ/eO;->n()Ljava/util/List;

    move-result-object v34

    sget-object v12, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v13, v13

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v13

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static {v12, v13, v14, v9, v8}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v9, v14, v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v13

    invoke-virtual {v12, v13}, Landroidx/compose/foundation/layout/Arrangement;->ty(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v13

    const/16 v8, 0x36

    invoke-static {v12, v13, v11, v8}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    invoke-static {v11, v9}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v20

    if-eqz v20, :cond_f

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()V

    :goto_8
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v8, v15}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v14, v12, v8}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12, v8}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v14, v9, v8}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v8, 0x39be1121

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-eqz v1, :cond_12

    move v8, v10

    invoke-static {}, LaD/w6;->JVN()J

    move-result-wide v9

    sget-object v12, LH9N/j;->n:LH9N/j;

    invoke-virtual {v12, v11, v7}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v12

    invoke-virtual {v12}, LFo/j;->nY()Landroidx/compose/ui/text/TextStyle;

    move-result-object v27

    const/16 v30, 0x0

    const v31, 0xfffa

    move v12, v8

    const/4 v8, 0x0

    move-object/from16 v28, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    move-object/from16 v26, v21

    const/16 v25, 0x4000

    const-wide/16 v20, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move/from16 v36, v24

    const/16 v24, 0x0

    move/from16 v37, v25

    const/16 v25, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x0

    move/from16 v39, v29

    const/16 v29, 0x180

    move/from16 v40, v35

    move/from16 v35, v0

    move/from16 v0, v40

    move/from16 v40, v7

    move-object v7, v1

    move/from16 v1, v40

    invoke-static/range {v7 .. v31}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v28

    goto :goto_9

    :cond_12
    move/from16 v35, v0

    move v1, v7

    move v0, v10

    const/16 v39, 0x0

    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    const v7, 0x39be3062

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v12, v39

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v12, 0x1

    if-gez v12, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v7, LKQ/Pl;

    invoke-virtual {v7}, LKQ/Pl;->t()Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, 0x1be63c9c

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {v7}, LKQ/Pl;->rl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, LKQ/Pl;->n()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_14

    const-string v9, ""

    :cond_14
    const v10, 0x7f140c32

    invoke-static {v10, v11, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    const v13, 0x3272e8ed

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v13, 0xe000

    and-int/2addr v13, v0

    const/16 v14, 0x4000

    if-eq v13, v14, :cond_16

    and-int v13, v0, v32

    if-eqz v13, :cond_15

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_b

    :cond_15
    move/from16 v13, v39

    goto :goto_c

    :cond_16
    :goto_b
    move/from16 v13, v35

    :goto_c
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_17

    sget-object v13, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_18

    :cond_17
    new-instance v15, LKQ/Dsr;

    invoke-direct {v15, v5, v7}, LKQ/Dsr;-><init>(LKQ/n;LKQ/Pl;)V

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v7, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v14, v35

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v13, v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    if-nez v33, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v12, v14, :cond_1a

    sget-object v14, LDj7/o7q;->t:LDj7/o7q;

    goto :goto_e

    :cond_1a
    :goto_d
    sget-object v14, LDj7/o7q;->n:LDj7/o7q;

    :goto_e
    const v13, 0x327313f2

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v13, v0, 0x1c00

    const/16 v1, 0x800

    if-ne v13, v1, :cond_1b

    const/4 v13, 0x1

    goto :goto_f

    :cond_1b
    move/from16 v13, v39

    :goto_f
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v16

    or-int v13, v13, v16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1c

    sget-object v13, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    if-ne v1, v13, :cond_1d

    :cond_1c
    new-instance v1, LKQ/aC;

    invoke-direct {v1, v4, v12}, LKQ/aC;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1d
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v28, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v15

    const/16 v15, 0x6000

    const/16 v16, 0x0

    move-object v12, v14

    move-object/from16 v14, v28

    const/4 v1, 0x0

    const/16 v20, 0x4000

    invoke-static/range {v7 .. v16}, LDj7/Mf;->xMQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;LDj7/o7q;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v14

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v1, 0x800

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_14

    :cond_1e
    const/4 v1, 0x0

    const/16 v20, 0x4000

    const v8, 0x1bf09e03

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    move-object v8, v7

    invoke-virtual {v8}, LKQ/Pl;->rl()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v9, v1, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    if-nez v33, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v12, v10, :cond_21

    :goto_10
    invoke-virtual {v8}, LKQ/Pl;->n()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    goto :goto_11

    :cond_20
    sget-object v8, LDj7/o7q;->n:LDj7/o7q;

    goto :goto_12

    :cond_21
    :goto_11
    sget-object v8, LDj7/o7q;->t:LDj7/o7q;

    :goto_12
    const v10, 0x32735952

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v10, v0, 0x1c00

    const/16 v13, 0x800

    if-ne v10, v13, :cond_22

    move v10, v15

    goto :goto_13

    :cond_22
    move/from16 v10, v39

    :goto_13
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_23

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_24

    :cond_23
    new-instance v1, LKQ/C;

    invoke-direct {v1, v4, v12}, LKQ/C;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_24
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v12, 0x30

    move v1, v13

    const/4 v13, 0x0

    move-object/from16 v40, v9

    move-object v9, v8

    move-object/from16 v8, v40

    invoke-static/range {v7 .. v13}, LDj7/Mf;->qie(Ljava/lang/String;Landroidx/compose/ui/Modifier;LDj7/o7q;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_14
    move/from16 v35, v15

    move/from16 v12, v18

    const/4 v1, 0x6

    goto/16 :goto_a

    :cond_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_26
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_27

    new-instance v0, LKQ/o;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, LKQ/o;-><init>(LKQ/eO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method

.method public static synthetic mUb(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 0

    invoke-static {p0, p1, p2}, LKQ/qz;->r(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/foundation/ScrollState;)Z
    .locals 0

    invoke-static {p0}, LKQ/qz;->S(Landroidx/compose/foundation/ScrollState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic nY(LKQ/eO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, LKQ/qz;->gh(LKQ/eO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static synthetic nr(LKQ/eO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LKQ/qz;->HI(LKQ/eO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 1

    const-string v0, "$this$AnimatedContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroidx/compose/animation/core/Transition$Segment;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKQ/eO;

    invoke-virtual {v0}, LKQ/eO;->Uo()I

    move-result v0

    invoke-interface {p2}, Landroidx/compose/animation/core/Transition$Segment;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LKQ/eO;

    invoke-virtual {p2}, LKQ/eO;->Uo()I

    move-result p2

    if-ge v0, p2, :cond_0

    return-object p0

    :cond_0
    if-le v0, p2, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, LTBf/j;->n(I)Landroidx/compose/animation/ContentTransform;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(LKQ/n;LKQ/Pl;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LKQ/Pl;->n()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, LKQ/n;->n(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final r(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 2

    const-string v0, "$this$AnimatedContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroidx/compose/animation/core/Transition$Segment;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKQ/eO;

    invoke-virtual {v0}, LKQ/eO;->Uo()I

    move-result v0

    invoke-interface {p2}, Landroidx/compose/animation/core/Transition$Segment;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKQ/eO;

    invoke-virtual {v1}, LKQ/eO;->Uo()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Landroidx/compose/animation/core/Transition$Segment;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKQ/eO;

    invoke-virtual {v0}, LKQ/eO;->rl()I

    move-result v0

    invoke-interface {p2}, Landroidx/compose/animation/core/Transition$Segment;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LKQ/eO;

    invoke-virtual {p2}, LKQ/eO;->rl()I

    move-result p2

    if-ge v0, p2, :cond_2

    :goto_0
    return-object p0

    :cond_2
    if-le v0, p2, :cond_3

    :goto_1
    return-object p1

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, LTBf/j;->n(I)Landroidx/compose/animation/ContentTransform;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Ljava/lang/String;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LKQ/qz;->ViF(Ljava/lang/String;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LKQ/n;LKQ/Pl;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LKQ/qz;->qie(LKQ/n;LKQ/Pl;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic xMQ(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 0

    invoke-static {p0, p1, p2}, LKQ/qz;->o(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    move-result-object p0

    return-object p0
.end method
