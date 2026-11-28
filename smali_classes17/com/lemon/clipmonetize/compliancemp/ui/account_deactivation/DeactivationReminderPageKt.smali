.class public final Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/DeactivationReminderPageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    move-object/from16 v3, p1

    const v0, -0x57fed2fd

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v16

    move/from16 v4, p4

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_0

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    move-result-object v7

    invoke-interface {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->e()Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    move-result-object v6

    new-instance v8, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/DeactivationReminderPageKt$DeactivationReminderBottomAction$1;

    move-object/from16 v2, p0

    invoke-direct {v8, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/DeactivationReminderPageKt$DeactivationReminderBottomAction$1;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->m()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v0, 0x10

    int-to-float v1, v0

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v5, v1, v1, v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v6}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->h()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v6}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->g()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v11

    sget-object v6, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->i()J

    move-result-wide v17

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-interface {v7}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->i()J

    move-result-wide v0

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v5}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v21

    const/16 p1, 0xc30

    const/16 p2, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v23, v19

    move-object/from16 p0, v16

    invoke-static/range {v17 .. v27}, Landroidx/compose/material/ButtonDefaults;->a(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v13

    const/4 v12, 0x0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ComposableSingletons$DeactivationReminderPageKt;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ComposableSingletons$DeactivationReminderPageKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ComposableSingletons$DeactivationReminderPageKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v17, 0x30180000

    const/16 v18, 0x118

    move-object v14, v12

    invoke-static/range {v8 .. v18}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/42L;

    move/from16 v5, p3

    invoke-direct {v0, v2, v3, v5, v4}, LX/42L;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;Landroidx/compose/ui/Modifier;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void
.end method

.method public static final b(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    move-object/from16 v2, p1

    const v0, -0xfbe4293

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v4, p4

    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_0

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-static {v7, v1, v0}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/ScrollKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v1, -0x1cd0f17e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v7, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v7}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->x(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->i(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "%s"

    invoke-static {v6, v1, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v1

    iget-object v6, v1, Landroidx/compose/material/Typography;->a:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->l()J

    move-result-wide v13

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/16 p0, 0x30

    const p2, 0xfff8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-wide/from16 v20, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-wide/from16 v24, v15

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v17

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move/from16 p1, v1

    invoke-static/range {v11 .. v35}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    invoke-static {v7}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->r0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->i(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/material/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->t()J

    move-result-wide v11

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v8, 0x2022

    const/4 v13, 0x0

    const/16 v15, 0x1b0

    const/16 v16, 0x20

    move-object v10, v6

    move-object v14, v0

    invoke-static/range {v7 .. v16}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/BulletTextKt;->a(Ljava/lang/String;CLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JFLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/42P;

    move/from16 v3, p3

    invoke-direct {v0, v5, v2, v3, v4}, LX/42P;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;Landroidx/compose/ui/Modifier;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1e89bf32

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/DeactivationReminderPageKt$DeactivationReminderPage$1;

    invoke-direct {v2, p0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/DeactivationReminderPageKt$DeactivationReminderPage$1;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/DeactivationReminderPageKt$DeactivationReminderPage$2;

    invoke-direct {v1, p0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/DeactivationReminderPageKt$DeactivationReminderPage$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V

    const v0, -0x61712e62

    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x6

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt;->c(Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/42M;

    invoke-direct {v0, p0, p2}, LX/42M;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void
.end method
