.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;JFFLkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;JFF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p5

    move/from16 v25, p4

    move/from16 v26, p3

    const-string v2, ""

    move-object/from16 p0, p0

    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p6

    move-object/from16 v1, v24

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x5bee5244

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v17, p9

    and-int/lit8 v3, v17, 0x1

    const/4 v6, 0x2

    move/from16 v1, p8

    if-eqz v3, :cond_20

    or-int/lit8 v5, v1, 0x6

    :goto_0
    and-int/lit8 v3, v17, 0x2

    move-wide/from16 v27, p1

    if-eqz v3, :cond_1e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, v17, 0x4

    if-eqz v9, :cond_1c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v17, 0x8

    if-eqz v7, :cond_1a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v17, 0x10

    if-eqz v8, :cond_18

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v17, 0x20

    const/high16 v3, 0x30000

    if-eqz v4, :cond_16

    or-int/2addr v5, v3

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v5

    const v3, 0x12492

    if-ne v4, v3, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_15

    :cond_5
    if-eqz v9, :cond_6

    const/16 v3, 0x14

    int-to-float v3, v3

    move/from16 v26, v3

    :cond_6
    if-eqz v7, :cond_7

    const/4 v3, 0x7

    int-to-float v3, v3

    move/from16 v25, v3

    :cond_7
    const/4 v7, 0x0

    if-eqz v8, :cond_9

    const v0, 0x6bce509

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v3, :cond_8

    new-instance v0, LX/447;

    invoke-direct {v0}, LX/447;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_9
    const v3, 0x6bcefa9

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v3, :cond_a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v8, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v11, v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->y(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v19, 0x0

    int-to-float v6, v6

    const/16 v23, 0xb

    move/from16 v20, v19

    move/from16 v21, v6

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v6, 0x2bb5b5d7

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v10, v7, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v6, -0x4ee9b9da

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v6, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-eqz v6, :cond_24

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v6, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v6, :cond_14

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v8, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v7, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v7, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v6, -0x4131a7d2

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v14, 0xe000

    and-int/2addr v14, v5

    const/4 v15, 0x1

    const/16 v6, 0x4000

    if-ne v14, v6, :cond_13

    const/4 v14, 0x1

    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_d

    if-ne v6, v3, :cond_e

    :cond_d
    new-instance v6, LX/22H;

    invoke-direct {v6, v0, v4}, LX/22H;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x6

    invoke-static {v11, v6, v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v3, 0x2bb5b5d7

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v10, v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v3, -0x4ee9b9da

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    iget-object v3, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_12

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v2, v11, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v8, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v3, v5, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v3, p0

    invoke-interface {v3, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v3, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v5

    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/graphics/Color;->j:J

    const/16 v12, 0x1dcf

    move-wide v8, v6

    move-wide v10, v6

    invoke-static/range {v5 .. v12}, Landroidx/compose/material/Colors;->a(Landroidx/compose/material/Colors;JJJI)Landroidx/compose/material/Colors;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;

    const/4 v5, 0x0

    move-object/from16 v18, v6

    move/from16 v19, v26

    move/from16 v20, v25

    move-wide/from16 v21, v27

    move-object/from16 v23, v4

    move-object/from16 v24, v24

    invoke-direct/range {v18 .. v24}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;-><init>(FFJLandroidx/compose/runtime/MutableState;Ljava/util/List;)V

    const v3, -0xcb398ea

    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x6

    move-object v9, v8

    move-object v11, v2

    invoke-static/range {v7 .. v13}, Landroidx/compose/material/MaterialThemeKt;->a(Landroidx/compose/material/Colors;Landroidx/compose/material/Typography;Landroidx/compose/material/Shapes;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v8, LX/43j;

    move/from16 v12, v26

    move/from16 v13, v25

    move-object v14, v0

    move-object/from16 v15, v24

    move/from16 v16, v1

    move-object/from16 v9, p0

    move-wide/from16 v10, v27

    invoke-direct/range {v8 .. v17}, LX/43j;-><init>(Lkotlin/jvm/functions/Function2;JFFLkotlin/jvm/functions/Function0;Ljava/util/List;II)V

    iput-object v8, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_16
    and-int/2addr v3, v1

    if-nez v3, :cond_4

    move-object/from16 v3, v24

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x20000

    :goto_a
    or-int/2addr v5, v3

    goto/16 :goto_5

    :cond_17
    const/high16 v3, 0x10000

    goto :goto_a

    :cond_18
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x4000

    :goto_b
    or-int/2addr v5, v3

    goto/16 :goto_4

    :cond_19
    const/16 v3, 0x2000

    goto :goto_b

    :cond_1a
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v25

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x800

    :goto_c
    or-int/2addr v5, v3

    goto/16 :goto_3

    :cond_1b
    const/16 v3, 0x400

    goto :goto_c

    :cond_1c
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move/from16 v3, v26

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x100

    :goto_d
    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_1d
    const/16 v3, 0x80

    goto :goto_d

    :cond_1e
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    move-wide/from16 v3, v27

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0x20

    :goto_e
    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_1f
    const/16 v3, 0x10

    goto :goto_e

    :cond_20
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_22

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v5, 0x4

    :goto_f
    or-int/2addr v5, v1

    goto/16 :goto_0

    :cond_21
    const/4 v5, 0x2

    goto :goto_f

    :cond_22
    move v5, v1

    goto/16 :goto_0

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_24
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method
