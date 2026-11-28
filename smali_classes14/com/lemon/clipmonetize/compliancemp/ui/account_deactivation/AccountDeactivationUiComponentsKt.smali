.class public final Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x325797c7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    move-result-object v7

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x2c

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v0, 0x7

    const/4 v10, 0x0

    invoke-static {v1, v10, p0, v0}, Landroidx/compose/foundation/ClickableKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v0, 0x2bb5b5d7

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3, v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const v0, -0x4ee9b9da

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v8}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    iget-object v0, v8, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v8, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v8, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v8}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Drawable0_commonMainKt;->c(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIPainterResourceKt;->a(LX/41x;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->l()J

    move-result-wide v6

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v9, 0x1b8

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/IconKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/42a;

    invoke-direct {v0, p2, p0}, LX/42a;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v0, p2

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 23

    move-object/from16 v4, p3

    const-string v0, ""

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x316e87f8

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v0, p1, 0x1

    move/from16 v2, p0

    if-eqz v0, :cond_d

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    move/from16 v11, p6

    if-eqz v5, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p1, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p1, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v0, 0x16db

    const/16 v5, 0x492

    if-ne v6, v5, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_3
    if-eqz v7, :cond_4

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    sget-object v5, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v6}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    move-result-object v8

    invoke-interface {v6}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->e()Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    move-result-object v7

    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->h()F

    move-result v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->g()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    sget-object v5, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-interface {v8}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->j()J

    move-result-wide v13

    invoke-interface {v8}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->b()J

    move-result-wide v15

    invoke-interface {v8}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->s()J

    move-result-wide v17

    invoke-interface {v8}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->x()J

    move-result-wide v19

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move/from16 p0, v22

    invoke-static/range {v13 .. v23}, Landroidx/compose/material/ButtonDefaults;->a(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v14

    const/4 v13, 0x0

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationPrimaryButton$1;

    invoke-direct {v6, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationPrimaryButton$1;-><init>(Ljava/lang/String;)V

    const v5, -0x360fbb16

    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    shr-int/lit8 v5, v0, 0x6

    and-int/lit8 v18, v5, 0xe

    const/high16 v5, 0x30180000

    or-int v18, v18, v5

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v18, v18, v0

    const/16 v19, 0x118

    move-object v15, v13

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/42T;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move/from16 p0, v2

    invoke-direct/range {v18 .. v24}, LX/42T;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_7
    and-int/lit16 v5, v2, 0x1c00

    if-nez v5, :cond_2

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    :goto_5
    or-int/2addr v0, v5

    goto/16 :goto_3

    :cond_8
    const/16 v5, 0x400

    goto :goto_5

    :cond_9
    and-int/lit16 v5, v2, 0x380

    if-nez v5, :cond_1

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x100

    :goto_6
    or-int/2addr v0, v5

    goto/16 :goto_2

    :cond_a
    const/16 v5, 0x80

    goto :goto_6

    :cond_b
    and-int/lit8 v5, v2, 0x70

    if-nez v5, :cond_0

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v5, 0x20

    :goto_7
    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_c
    const/16 v5, 0x10

    goto :goto_7

    :cond_d
    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_f

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    goto :goto_8

    :cond_f
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v3, p2

    const-string v5, ""

    move-object/from16 v9, p0

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x14a7f401

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p7, p7

    and-int/lit8 v1, p7, 0x1

    move/from16 v2, p6

    if-eqz v1, :cond_10

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v11, p7, 0x2

    move-object/from16 v7, p1

    if-eqz v11, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v6, v2, 0x380

    if-nez v6, :cond_1

    and-int/lit8 v6, p7, 0x4

    if-nez v6, :cond_d

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x100

    :goto_2
    or-int/2addr v1, v6

    :cond_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v10, v1, 0x16db

    const/16 v6, 0x492

    if-ne v10, v6, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_a

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_4
    if-eqz v11, :cond_7

    :goto_4
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_5

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->m()J

    move-result-wide v3

    and-int/lit16 v1, v1, -0x381

    :cond_5
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v6, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    move-result-object v16

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->b()Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    move-result-object v13

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->e()Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    move-result-object v12

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v6, v3, v4}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object v10

    sget-object v6, Landroidx/compose/foundation/layout/WindowInsetsSides;->a:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/foundation/layout/WindowInsetsSides;->i:I

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/WindowInsetsKt;->g(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v6

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    new-instance v11, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;

    move-object v7, v11

    move-wide v14, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;JLcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v6, -0x56accefa

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$2;

    invoke-direct {v7, v8}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v6, -0x256831c1

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p2

    const/16 p4, 0x180

    shl-int/lit8 p5, v1, 0x9

    const/high16 v1, 0x70000

    and-int p5, p5, v1

    const/high16 v1, 0xc00000

    or-int p5, p5, v1

    const p6, 0x17ffa

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    move-object/from16 v18, v11

    move/from16 v19, v16

    move-object/from16 v20, v11

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v3

    move-wide/from16 p0, v22

    move-object/from16 p3, v0

    invoke-static/range {v10 .. v36}, Landroidx/compose/material/ScaffoldKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/43R;

    move-object/from16 p0, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move-wide/from16 p3, v3

    move-object/from16 p5, v8

    move/from16 p6, v2

    invoke-direct/range {p0 .. p7}, LX/43R;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    move-object v5, v7

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_9

    and-int/lit16 v1, v1, -0x381

    :cond_9
    move-object v5, v7

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v5, v7

    goto :goto_6

    :cond_b
    and-int/lit16 v6, v2, 0x1c00

    if-nez v6, :cond_2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x800

    :goto_7
    or-int/2addr v1, v6

    goto/16 :goto_3

    :cond_c
    const/16 v6, 0x400

    goto :goto_7

    :cond_d
    const/16 v6, 0x80

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v6, v2, 0x70

    if-nez v6, :cond_0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/16 v6, 0x20

    :goto_8
    or-int/2addr v1, v6

    goto/16 :goto_1

    :cond_f
    const/16 v6, 0x10

    goto :goto_8

    :cond_10
    and-int/lit8 v1, v2, 0xe

    if-nez v1, :cond_12

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x4

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x2

    goto :goto_9

    :cond_12
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24

    move-object/from16 v6, p3

    const-string v0, ""

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6bcd9dba

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, p1, 0x1

    move/from16 v4, p0

    if-eqz v0, :cond_d

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, p1, 0x2

    move/from16 v11, p6

    if-eqz v1, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p1, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v0, 0x16db

    const/16 v1, 0x492

    if-ne v2, v1, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_3
    if-eqz v7, :cond_4

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    move-result-object v8

    invoke-interface {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->e()Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    move-result-object v7

    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->h()F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->g()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    const/4 v1, 0x0

    int-to-float v7, v1

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->j:J

    invoke-static {v7, v1, v2}, Landroidx/compose/foundation/BorderStrokeKt;->a(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v13

    sget-object v1, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-interface {v8}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->r()J

    move-result-wide v14

    invoke-interface {v8}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->l()J

    move-result-wide v16

    invoke-interface {v8}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->p()J

    move-result-wide v18

    invoke-interface {v8}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->x()J

    move-result-wide v20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x0

    move-object/from16 v22, v3

    move/from16 p0, v23

    invoke-static/range {v14 .. v24}, Landroidx/compose/material/ButtonDefaults;->a(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationSecondaryButton$1;

    invoke-direct {v2, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationSecondaryButton$1;-><init>(Ljava/lang/String;)V

    const v1, 0x1338aab8

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v18, v1, 0xe

    const/high16 v1, 0x30180000

    or-int v18, v18, v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v18, v18, v0

    const/16 v19, 0x118

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v19}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/43k;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move/from16 p0, v4

    invoke-direct/range {v19 .. v25}, LX/43k;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_7
    and-int/lit16 v1, v4, 0x1c00

    if-nez v1, :cond_2

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x800

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_8
    const/16 v1, 0x400

    goto :goto_5

    :cond_9
    and-int/lit16 v1, v4, 0x380

    if-nez v1, :cond_1

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x80

    goto :goto_6

    :cond_b
    and-int/lit8 v1, v4, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x10

    goto :goto_7

    :cond_d
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_f

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    goto :goto_8

    :cond_f
    move v0, v4

    goto/16 :goto_0
.end method
