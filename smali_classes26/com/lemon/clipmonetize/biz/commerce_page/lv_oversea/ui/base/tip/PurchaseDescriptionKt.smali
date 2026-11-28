.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/tip/PurchaseDescriptionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v21, p3

    move-object/from16 v10, p2

    move/from16 v11, p1

    move/from16 v13, p0

    const v0, 0x399972e1

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 p6, p6

    and-int/lit8 v8, p6, 0x1

    move/from16 v9, p5

    if-eqz v8, :cond_11

    or-int/lit8 v2, v9, 0x6

    :goto_0
    and-int/lit8 v7, p6, 0x2

    const/16 v4, 0x10

    if-eqz v7, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    if-ne v3, v0, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_3
    const/4 v3, 0x0

    if-eqz v8, :cond_4

    const/4 v13, 0x0

    :cond_4
    if-eqz v7, :cond_5

    const/4 v11, 0x0

    :cond_5
    if-eqz v6, :cond_6

    const/4 v10, 0x0

    :cond_6
    if-eqz v5, :cond_7

    const/16 v21, 0x0

    :cond_7
    const-string v20, "tag_restore"

    const-string v15, "tag_question"

    const-string v14, "tag_activity_instruction"

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    int-to-float v0, v4

    const/16 v26, 0x0

    const/16 v27, 0x8

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v23, v0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v0, -0x1cd0f17e

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const v0, -0x4ee9b9da

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const-string v0, "mob_m10n_teams_legal_statement_google_play"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide v4, 0xb2111a2cL

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v23

    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v6, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "<strong>"

    const/4 v4, 0x6

    invoke-static {v7, v0, v3, v3, v4}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const-string v0, "</strong>"

    invoke-static {v7, v0, v3, v3, v4}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const/4 v0, -0x1

    if-eq v8, v0, :cond_14

    if-eq v5, v0, :cond_14

    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v7, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    new-instance v8, Landroidx/compose/ui/text/SpanStyle;

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const v41, 0xfffa

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-wide/from16 v32, v25

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v37, v25

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v8

    :try_start_0
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    add-int/lit8 v0, v5, 0x9

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x400

    goto :goto_6

    :cond_d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x80

    goto :goto_7

    :cond_f
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x10

    goto :goto_8

    :cond_11
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_13

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x4

    :goto_9
    or-int/2addr v2, v9

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x2

    goto :goto_9

    :cond_13
    move v2, v9

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :cond_14
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v4

    const-string v0, "mob_m10n_teams_legal_price"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v0, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    const-wide v18, 0xffd9d9d9L

    const-string v4, " | "

    const-wide v16, 0xff00a4c2L

    if-eqz v13, :cond_16

    if-nez v11, :cond_16

    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v6, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    const-string v7, "restore"

    move-object/from16 v5, v20

    invoke-virtual {v6, v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v23

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const v41, 0xfffe

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-wide/from16 v32, v25

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-wide/from16 v37, v25

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v7

    :try_start_1
    const-string v5, "restore_purchase"

    invoke-static {v5}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e()V

    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v23

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-wide/from16 v32, v25

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-wide/from16 v37, v25

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v5

    :try_start_2
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :goto_a
    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    :cond_16
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v6, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    const-string v5, "question"

    invoke-virtual {v6, v15, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    const-wide v7, 0xff00a4c2L

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v30

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v28, 0x0

    const v48, 0xfffe

    move-object/from16 v29, v5

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-wide/from16 v39, v32

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-wide/from16 v44, v32

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    invoke-direct/range {v29 .. v48}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v7

    :try_start_3
    const-string v5, "subscription_question"

    invoke-static {v5}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e()V

    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    if-eqz v10, :cond_18

    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v30

    move-object/from16 v29, v5

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-wide/from16 v39, v32

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-wide/from16 v44, v32

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    invoke-direct/range {v29 .. v48}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v5

    :try_start_4
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    const-string v4, "activity_instruction"

    invoke-virtual {v5, v14, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroidx/compose/ui/text/SpanStyle;

    const-wide v6, 0xff00a4c2L

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v30

    move-object/from16 v29, v4

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-wide/from16 v39, v32

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-wide/from16 v44, v32

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    invoke-direct/range {v29 .. v48}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    invoke-virtual {v5, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v7

    :try_start_5
    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;->a:Ljava/lang/String;

    instance-of v4, v6, Landroidx/compose/ui/text/AnnotatedString;

    if-eqz v4, :cond_17

    check-cast v6, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    goto :goto_b

    :cond_17
    iget-object v4, v5, Landroidx/compose/ui/text/AnnotatedString$Builder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :catchall_4
    move-exception v1

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v1

    :goto_b
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e()V

    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v7

    const v0, -0x2eabee9d

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v4, :cond_19

    invoke-static/range {v34 .. v34}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v5, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v5, 0x2

    invoke-static {v8, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->z(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v5, -0x2eabcbc6

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v6, v2, 0x1c00

    const/16 v5, 0x800

    if-ne v6, v5, :cond_1e

    const/4 v5, 0x1

    :goto_c
    or-int v16, v16, v5

    and-int/lit16 v5, v2, 0x380

    const/16 v2, 0x100

    if-ne v5, v2, :cond_1d

    const/4 v5, 0x1

    :goto_d
    or-int v5, v5, v16

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1a

    if-ne v2, v4, :cond_1b

    :cond_1a
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/tip/PurchaseDescriptionKt$PurchaseDescriptionNew$1$1$1;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v34

    invoke-direct/range {v17 .. v25}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/tip/PurchaseDescriptionKt$PurchaseDescriptionNew$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12, v8, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v46

    const-wide v5, 0xb2141d2dL

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v44

    const/16 v2, 0x15

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide p2

    const-wide v5, 0x3f8b71758e219653L    # 0.0134

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    move-result-wide v51

    new-instance v43, Landroidx/compose/ui/text/TextStyle;

    const/4 v2, 0x0

    const p5, 0xfdff7c

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v53, v34

    move-object/from16 v54, v34

    move/from16 p0, v3

    move/from16 p1, v3

    move-object/from16 p4, v34

    invoke-direct/range {v43 .. v60}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/ui/text/style/TextAlign;->c:I

    new-instance v6, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v6, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const v5, -0x2eaae998

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    new-instance v5, LX/468;

    invoke-direct {v5, v0}, LX/468;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/high16 v46, 0x180000

    const v47, 0xfdfc

    const-wide/16 v24, 0x0

    move-wide/from16 v26, v24

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-wide/from16 v31, v24

    move-object/from16 v33, v28

    move-object/from16 v34, v6

    move-wide/from16 v35, v24

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v41, v28

    move-object/from16 v42, v5

    move-object/from16 v44, v1

    move/from16 v45, v2

    move-object/from16 v22, v7

    invoke-static/range {v22 .. v47}, Landroidx/compose/material/TextKt;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_e

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_c

    :catchall_5
    move-exception v0

    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_20
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/44x;

    move-object/from16 p0, v0

    move/from16 p1, v13

    move/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 p4, v21

    move/from16 p5, v9

    invoke-direct/range {p0 .. p6}, LX/44x;-><init>(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method
