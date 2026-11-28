.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonContentKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/layout/ColumnScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonText;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 54

    move-object/from16 v14, p4

    const-string v0, ""

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2fd4e17b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 p7, p7

    and-int/lit8 v0, p7, 0x1

    move/from16 v4, p6

    if-eqz v0, :cond_13

    or-int/lit8 v0, v4, 0x30

    :goto_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x2491

    const/16 v2, 0x2490

    if-ne v3, v2, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_3
    if-eqz v6, :cond_4

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonText;->a:Ljava/lang/String;

    const v2, -0x3ecabcb4

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_6

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v13, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonText;->a:Ljava/lang/String;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    const-wide/16 v17, 0x0

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->J1:J

    const/16 v25, 0x0

    const/4 v15, 0x0

    const v16, 0xfffffd

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-object/from16 v26, v11

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-static/range {v15 .. v29}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v33

    :goto_4
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;->b:Landroidx/compose/ui/text/font/FontListFontFamily;

    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v28, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/ui/text/style/TextAlign;->e:I

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    new-instance v8, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v8, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/4 v9, 0x0

    const/16 v30, 0x2

    const v2, -0x3eca843a

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_7

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v7, :cond_8

    :cond_7
    new-instance v2, LX/45e;

    invoke-direct {v2, v3}, LX/45e;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v3, v0, 0x9

    and-int/lit8 v35, v3, 0x70

    const/high16 v3, 0x180000

    or-int v35, v35, v3

    const/16 v36, 0xc30

    const/16 v37, 0x55bc

    move-wide/from16 v17, v15

    move-object/from16 v20, v19

    move-wide/from16 v22, v15

    move-object/from16 v24, v19

    move-object/from16 v25, v8

    move-wide/from16 v26, v15

    move/from16 v29, v9

    move/from16 v31, v9

    move-object/from16 v32, v2

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonText;->b:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    const/16 v42, 0x0

    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v2, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v53, 0x2

    const/high16 v6, 0x380000

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v6, v0

    or-int/lit16 v0, v6, 0xc30

    const p6, 0xd5bc

    move-object/from16 v36, v3

    move-object/from16 v37, v14

    move-wide/from16 v38, v15

    move-wide/from16 v40, v15

    move-object/from16 v43, v42

    move-object/from16 v44, v21

    move-wide/from16 v45, v15

    move-object/from16 v47, v42

    move-object/from16 v48, v2

    move-wide/from16 v49, v15

    move/from16 v51, v28

    move/from16 v52, v9

    move/from16 p0, v9

    move-object/from16 p1, v42

    move-object/from16 p2, v10

    move-object/from16 p3, v1

    move/from16 p4, v35

    move/from16 p5, v0

    invoke-static/range {v36 .. v60}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_9
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/47E;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 p5, v14

    move/from16 p6, v4

    invoke-direct/range {p0 .. p7}, LX/47E;-><init>(Landroidx/compose/foundation/layout/ColumnScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonText;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    move-object/from16 v33, v11

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_d
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_2

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x4000

    :goto_6
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_e
    const/16 v2, 0x2000

    goto :goto_6

    :cond_f
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_1

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x800

    :goto_7
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_10
    const/16 v2, 0x400

    goto :goto_7

    :cond_11
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_0

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x100

    :goto_8
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x80

    goto :goto_8

    :cond_13
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_15

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x10

    goto :goto_9

    :cond_15
    move v0, v4

    goto/16 :goto_0
.end method
