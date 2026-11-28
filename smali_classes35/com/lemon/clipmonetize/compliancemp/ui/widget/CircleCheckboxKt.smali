.class public final Lcom/lemon/clipmonetize/compliancemp/ui/widget/CircleCheckboxKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p3

    move-object/from16 v7, p2

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x28d74695

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 p6, p6

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x4

    move/from16 v12, p0

    move/from16 v4, p5

    if-eqz v0, :cond_17

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x2

    const/16 v5, 0x20

    if-eqz v0, :cond_15

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v9, v2, 0x16db

    const/16 v0, 0x492

    if-ne v9, v0, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_3
    if-eqz v11, :cond_4

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    const/4 v0, 0x0

    if-eqz v10, :cond_5

    const/4 v6, 0x0

    :cond_5
    sget-object v9, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v9

    invoke-interface {v9}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    move-result-object v14

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v9

    invoke-interface {v9}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->e()Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    move-result-object v13

    if-eqz v6, :cond_f

    const/16 v9, 0x14

    int-to-float v9, v9

    :goto_4
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v10, -0x42b8818d

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v10, v2, 0x70

    if-ne v10, v5, :cond_e

    const/4 v5, 0x1

    :goto_5
    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_d

    const/4 v2, 0x1

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, LX/440;

    invoke-direct {v3, v8, v12}, LX/440;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v2, 0x7

    invoke-static {v9, v0, v3, v2}, Landroidx/compose/foundation/ClickableKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v2, 0x2bb5b5d7

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v2, -0x4ee9b9da

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_c

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v10, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v9, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v12, :cond_b

    const v2, 0x319334e0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {}, Landroidx/compose/material/icons/rounded/CheckCircleKt;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v15

    invoke-interface {v14}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->u()J

    move-result-wide p1

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v13}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->d()F

    move-result v9

    invoke-interface {v14}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->u()J

    move-result-wide v2

    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v10, v9, v2, v3, v5}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const-string v16, "Checked"

    const/16 p4, 0x30

    const/4 v5, 0x1

    move-object/from16 p3, v1

    move/from16 p5, v0

    invoke-static/range {v15 .. v22}, Landroidx/compose/material/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/43o;

    move/from16 p1, v12

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move/from16 p4, v6

    move/from16 p5, v4

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/43o;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const/4 v5, 0x1

    const v2, 0x31985569

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {}, Landroidx/compose/material/icons/rounded/CheckCircleKt;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v15

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Landroidx/compose/ui/graphics/Color;->j:J

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v13}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->d()F

    move-result v10

    invoke-interface {v14}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->v()J

    move-result-wide v2

    sget-object v9, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v11, v10, v2, v3, v9}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const-string v16, "Unchecked"

    const/16 p4, 0xc30

    move-object/from16 p3, v1

    move/from16 p5, v0

    invoke-static/range {v15 .. v22}, Landroidx/compose/material/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_7

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-interface {v13}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->a()F

    move-result v9

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_11
    and-int/lit16 v0, v4, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x400

    goto :goto_a

    :cond_13
    and-int/lit16 v0, v4, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x80

    goto :goto_b

    :cond_15
    and-int/lit8 v0, v4, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_c

    :cond_17
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_19

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v2, 0x4

    :goto_d
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_18
    const/4 v2, 0x2

    goto :goto_d

    :cond_19
    move v2, v4

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
