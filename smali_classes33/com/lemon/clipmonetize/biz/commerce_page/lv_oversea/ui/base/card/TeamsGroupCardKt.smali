.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/TeamsGroupCardKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 93
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Member;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p1

    move-object/from16 v18, p0

    const-string v5, ""

    move-object/from16 p2, p2

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p5

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v92, p6

    move-object/from16 v0, v92

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x143c86b6

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v90, p9

    and-int/lit8 v7, v90, 0x1

    move/from16 v6, p8

    if-eqz v7, :cond_32

    or-int/lit8 v20, v6, 0x6

    :goto_0
    and-int/lit8 v4, v90, 0x2

    const/16 v2, 0x10

    if-eqz v4, :cond_2f

    or-int/lit8 v20, v20, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v90, 0x4

    if-eqz v0, :cond_2d

    move/from16 v0, v20

    or-int/lit16 v0, v0, 0x180

    move/from16 v20, v0

    :cond_1
    :goto_2
    and-int/lit8 v0, v90, 0x8

    move/from16 v19, p3

    if-eqz v0, :cond_2b

    move/from16 v0, v20

    or-int/lit16 v0, v0, 0xc00

    move/from16 v20, v0

    :cond_2
    :goto_3
    and-int/lit8 v0, v90, 0x10

    if-eqz v0, :cond_29

    move/from16 v0, v20

    or-int/lit16 v0, v0, 0x6000

    move/from16 v20, v0

    :cond_3
    :goto_4
    and-int/lit8 v3, v90, 0x20

    const/high16 v0, 0x30000

    if-eqz v3, :cond_27

    or-int v20, v20, v0

    :cond_4
    :goto_5
    and-int/lit8 v3, v90, 0x40

    const/high16 v0, 0x180000

    if-eqz v3, :cond_25

    :goto_6
    or-int v20, v20, v0

    :cond_5
    const v3, 0x92493

    and-int v3, v3, v20

    const v0, 0x92492

    if-ne v3, v0, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_42

    :cond_6
    if-eqz v7, :cond_7

    sget-object v18, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    const/16 v26, 0x0

    if-eqz v4, :cond_24

    move-object/from16 v13, v26

    :cond_8
    const/16 v24, 0x0

    :goto_7
    int-to-float v0, v2

    move/from16 v91, v0

    const/4 v9, 0x0

    const/16 v12, 0xa

    move-object/from16 v7, v18

    move/from16 v8, v91

    move/from16 v10, v91

    move v11, v9

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v0, -0x1cd0f17e

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    const v0, -0x4ee9b9da

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v7

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_41

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_23

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v0, 0x2bb5b5d7

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v23, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v0, v23

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const v0, -0x4ee9b9da

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_40

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_22

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v1, v7, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v15, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v0, -0x36817885

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move/from16 v0, v20

    and-int/lit16 v2, v0, 0x1c00

    const/16 v0, 0x800

    if-ne v2, v0, :cond_21

    const/4 v7, 0x1

    :goto_a
    const v2, 0xe000

    and-int v2, v2, v20

    const/16 v0, 0x4000

    if-ne v2, v0, :cond_20

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v7, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_d

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_e

    :cond_d
    new-instance v3, LX/45Y;

    move-object/from16 v2, p1

    move/from16 v0, v19

    invoke-direct {v3, v2, v0}, LX/45Y;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x6

    invoke-static {v4, v3, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v0, 0x2952b718

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v0, v3, v1}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v2, -0x4ee9b9da

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_3f

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v1, v10, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_f

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v8, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v13, :cond_11

    iget-object v7, v13, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;->d:Ljava/lang/String;

    if-nez v7, :cond_12

    :cond_11
    move-object v7, v5

    :cond_12
    const-wide v16, 0xff090c14L    # 2.1139996843E-314

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v27

    const/16 v22, 0xe

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v29

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    const-wide/16 v34, 0x0

    const-wide/16 v63, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const v47, 0x30d80

    const v49, 0x1ffd2

    move-object/from16 v25, v7

    move-object/from16 v31, v26

    move-object/from16 v33, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-wide/from16 v38, v34

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v1

    move/from16 v48, v2

    invoke-static/range {v25 .. v49}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const v7, -0x38cc6073

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v19, :cond_13

    const/4 v7, 0x4

    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    sget-object v7, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v7}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->L(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v33

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v35

    sget-object v7, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, Landroidx/compose/ui/layout/ContentScale$Companion;->d:Landroidx/compose/ui/layout/ContentScale$Companion$FillWidth$1;

    const-string v34, "TeamsGroupCard - Expand"

    const/16 v38, 0x0

    const/16 v41, 0x6180

    const/16 v42, 0x68

    move-object/from16 v36, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    invoke-static/range {v33 .. v42}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    :cond_13
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->g:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v15, v4, v7}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    const v7, 0x2952b718

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0, v3, v1}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v1, v8, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v13, :cond_1d

    iget v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;->f:I

    :goto_e
    const-string v3, "number"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "cc_mob_teams_seats_option"

    invoke-static {v0, v3}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v50

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v52

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v54

    const-wide/16 v59, 0x0

    move-object/from16 v56, v26

    move-object/from16 v58, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move-object/from16 v69, v26

    move-object/from16 v70, v26

    move-object/from16 v71, v1

    move/from16 v73, v2

    move-object/from16 v51, v26

    move-object/from16 v57, v32

    move/from16 v72, v47

    move/from16 v74, v49

    invoke-static/range {v50 .. v74}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const v0, -0x38cbe045

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v24, :cond_18

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    const/4 v3, 0x1

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v40

    const v3, 0x29283f59

    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v37

    const/16 v33, 0x0

    const/16 v35, 0x36

    const/16 v36, 0xc

    move/from16 v34, v33

    move-object/from16 v39, v1

    invoke-static/range {v33 .. v40}, Landroidx/compose/material/DividerKt;->a(FFIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    const v0, -0x38cbb1d5

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x70000

    and-int v3, v20, v0

    const/high16 v0, 0x20000

    if-ne v3, v0, :cond_1c

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_17

    :cond_16
    new-instance v3, LX/45Z;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LX/45Z;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x6

    invoke-static {v4, v3, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v66

    const-string v0, "mob_m10n_button_upgrade_seats"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v67

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v69

    new-instance v85, Landroidx/compose/ui/text/TextStyle;

    sget-object v10, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v0, 0x2

    new-array v3, v0, [Landroidx/compose/ui/graphics/Color;

    const-wide v7, 0xffa875ffL

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v7

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    aput-object v0, v3, v2

    const-wide v7, 0xff6d8cffL

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v7

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const/4 v7, 0x1

    aput-object v0, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v3, 0x0

    move/from16 v0, v22

    invoke-static {v10, v7, v3, v0}, Landroidx/compose/ui/graphics/Brush$Companion;->g(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v34

    const-wide/16 v35, 0x0

    const-wide/16 v38, 0x0

    const v40, 0x1fffffe

    move-object/from16 v33, v85

    move-object/from16 v37, v26

    invoke-direct/range {v33 .. v40}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/text/font/FontWeight;JI)V

    const/high16 v88, 0x180000

    const v89, 0xffd0

    move-object/from16 v71, v26

    move-object/from16 v72, v32

    move-object/from16 v73, v26

    move-wide/from16 v74, v59

    move-object/from16 v76, v26

    move-object/from16 v77, v26

    move-wide/from16 v78, v63

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    move/from16 v83, v2

    move-object/from16 v84, v26

    move-object/from16 v86, v1

    move/from16 v87, v47

    invoke-static/range {v65 .. v89}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_18
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v0, v91

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v0, 0xc

    int-to-float v7, v0

    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v2, 0xa2e4a66

    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v2, 0xa

    move/from16 v28, v91

    move/from16 v30, v7

    move/from16 v31, v29

    move/from16 v32, v2

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v0, 0x2bb5b5d7

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v23

    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v0, -0x4ee9b9da

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v1, v10, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_19

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v8, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v15, v4, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Member;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Member;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v0, 0x2

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_d

    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_c

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_9

    :cond_23
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_24
    const/4 v3, 0x1

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;->e()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/16 v24, 0x1

    goto/16 :goto_7

    :cond_25
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v92

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_26
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_27
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x20000

    :goto_12
    or-int v20, v20, v0

    goto/16 :goto_5

    :cond_28
    const/high16 v0, 0x10000

    goto :goto_12

    :cond_29
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x4000

    :goto_13
    or-int v20, v20, v0

    goto/16 :goto_4

    :cond_2a
    const/16 v0, 0x2000

    goto :goto_13

    :cond_2b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x800

    :goto_14
    or-int v20, v20, v0

    goto/16 :goto_3

    :cond_2c
    const/16 v0, 0x400

    goto :goto_14

    :cond_2d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x100

    :goto_15
    or-int v20, v20, v0

    goto/16 :goto_2

    :cond_2e
    const/16 v0, 0x80

    goto :goto_15

    :cond_2f
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_31

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_30

    const/16 v0, 0x20

    :goto_17
    or-int v20, v20, v0

    goto/16 :goto_1

    :cond_30
    const/16 v0, 0x10

    goto :goto_17

    :cond_31
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :cond_32
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_34

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v20, 0x4

    :goto_18
    or-int v20, v20, v6

    goto/16 :goto_0

    :cond_33
    const/16 v20, 0x2

    goto :goto_18

    :cond_34
    move/from16 v20, v6

    goto/16 :goto_0

    :cond_35
    const/16 v27, 0x3

    const/16 v28, 0x180

    move/from16 v29, v5

    move-object/from16 v30, v1

    move-object/from16 v32, v3

    invoke-static/range {v27 .. v32}, Lcom/lemon/clipmonetize/infra/ui/TeamsAvatarGroupKt;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->g:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v15, v0, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v2, -0x367feff4    # -1049089.5f

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v2, 0x380000

    and-int v20, v20, v2

    const/high16 v4, 0x100000

    move/from16 v2, v20

    if-ne v2, v4, :cond_3b

    const/4 v2, 0x1

    :goto_19
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v2, :cond_37

    :cond_36
    new-instance v4, LX/45a;

    move-object/from16 v2, v92

    invoke-direct {v4, v2}, LX/45a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v3, v4, v1, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v2, 0x2952b718

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v2, -0x4ee9b9da

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_3c

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_3a

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_38

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    :cond_38
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_39
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const-string v2, "click_to_open"

    invoke-static {v2}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-wide v2, 0x801c283dL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v27

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v29

    const/16 v47, 0xd80

    const v49, 0x1fff2

    move-object/from16 v26, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-wide/from16 v34, v59

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-wide/from16 v38, v59

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v1

    move/from16 v48, v5

    invoke-static/range {v25 .. v49}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    double-to-float v4, v2

    const/16 v29, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    move/from16 v28, v4

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v22

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v22

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->y(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v20

    const-string v21, "TeamsGroupCard - Arrow"

    const/16 v28, 0x180

    const/16 v29, 0x78

    move-object/from16 v23, v26

    move-object/from16 v24, v26

    move-object/from16 v26, v26

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v29}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_1b

    :cond_3a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_1a

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_3c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_3d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_3e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_3f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_40
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_41
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_42
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/28T;

    move-object/from16 v81, v0

    move-object/from16 v82, v18

    move-object/from16 v83, v13

    move-object/from16 v84, p2

    move/from16 v85, v19

    move-object/from16 v86, p1

    move-object/from16 v87, p0

    move-object/from16 v88, v92

    move/from16 v89, v6

    invoke-direct/range {v81 .. v90}, LX/28T;-><init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void
.end method
