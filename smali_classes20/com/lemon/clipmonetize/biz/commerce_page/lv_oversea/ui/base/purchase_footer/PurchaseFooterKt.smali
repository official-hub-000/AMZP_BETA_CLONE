.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;",
            "FZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v21, p0

    move-object/from16 v11, p3

    move/from16 v23, p4

    move/from16 v22, p6

    move/from16 v16, p11

    move/from16 v20, p7

    move-object/from16 v19, p8

    move-object/from16 v18, p9

    move-object/from16 v17, p10

    const-string v25, ""

    move-object/from16 p11, p2

    move-object/from16 v1, p11

    move-object/from16 v0, v25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p9, p12

    move-object/from16 v1, p9

    move-object/from16 v0, v25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7d857b69

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v4, p16

    and-int/lit8 v27, v4, 0x1

    move/from16 v5, p14

    if-eqz v27, :cond_6a

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v3, v4, 0x2

    move-object/from16 v2, p1

    if-eqz v3, :cond_68

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v4, 0x4

    const/16 v13, 0x80

    if-eqz v3, :cond_66

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v26, v4, 0x8

    if-eqz v26, :cond_64

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, v4, 0x10

    if-eqz v15, :cond_62

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v4, 0x20

    const/high16 v3, 0x30000

    move/from16 p10, p5

    if-eqz v6, :cond_60

    or-int/2addr v1, v3

    :cond_4
    :goto_5
    and-int/lit8 v14, v4, 0x40

    const/high16 v3, 0x180000

    if-eqz v14, :cond_5e

    or-int/2addr v1, v3

    :cond_5
    :goto_6
    and-int/lit16 v7, v4, 0x80

    const/high16 v3, 0xc00000

    if-eqz v7, :cond_5c

    or-int/2addr v1, v3

    :cond_6
    :goto_7
    and-int/lit16 v8, v4, 0x100

    const/high16 v3, 0x6000000

    if-eqz v8, :cond_5a

    or-int/2addr v1, v3

    :cond_7
    :goto_8
    and-int/lit16 v9, v4, 0x200

    const/high16 v3, 0x30000000

    if-eqz v9, :cond_58

    or-int/2addr v1, v3

    :cond_8
    :goto_9
    and-int/lit16 v10, v4, 0x400

    move/from16 v24, p15

    if-eqz v10, :cond_55

    or-int/lit8 v3, v24, 0x6

    :goto_a
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_53

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_51

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_c
    const v13, 0x12492493

    and-int/2addr v13, v1

    const v6, 0x12492492

    if-ne v13, v6, :cond_b

    and-int/lit16 v13, v3, 0x93

    const/16 v6, 0x92

    if-ne v13, v6, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_50

    :cond_b
    if-eqz v27, :cond_c

    sget-object v21, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_c
    if-eqz v26, :cond_d

    const/4 v11, 0x0

    :cond_d
    if-eqz v15, :cond_e

    const/16 v23, 0x0

    :cond_e
    if-eqz v14, :cond_f

    const/16 v22, 0x0

    :cond_f
    if-eqz v7, :cond_10

    const/16 v20, 0x0

    :cond_10
    if-eqz v8, :cond_11

    const/16 v19, 0x0

    :cond_11
    if-eqz v9, :cond_12

    const/16 v18, 0x0

    :cond_12
    if-eqz v10, :cond_13

    const/16 v17, 0x0

    :cond_13
    if-eqz v12, :cond_14

    const/16 v16, 0x0

    :cond_14
    if-eqz v2, :cond_4f

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v6

    :goto_d
    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v26

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v7, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-static {v9, v7, v8}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v27

    const v7, -0x7f16787f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v26, :cond_4e

    move/from16 v31, v23

    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v28, 0x0

    const/16 v32, 0x7

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v7, -0x1cd0f17e

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v7, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v8, v7, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v7, -0x4ee9b9da

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v10

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    iget-object v7, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v7, v7, Landroidx/compose/runtime/Applier;

    if-eqz v7, :cond_6e

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v7, :cond_4d

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v7, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v8, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v7, 0x4c814fc2    # 6.77965E7f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v10, 0x6

    if-eqz v20, :cond_17

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v7}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    double-to-float v9, v7

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const-wide v7, 0xffedededL

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v7, v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :cond_17
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v6, :cond_4c

    if-nez v2, :cond_3a

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    move-result-object v7

    :goto_10
    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v14}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v8, 0x10

    int-to-float v9, v8

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v10, v9, v8}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v8, 0x38

    int-to-float v8, v8

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v27

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x3

    if-eq v9, v8, :cond_39

    const/4 v8, 0x4

    if-eq v9, v8, :cond_38

    const/4 v8, 0x5

    if-eq v9, v8, :cond_39

    const-string v33, "rgba(0, 202, 224, 1)"

    :goto_11
    if-eqz v11, :cond_37

    if-eqz v6, :cond_36

    iget-object v8, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    if-eqz v8, :cond_18

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;

    if-eqz v8, :cond_18

    iget-object v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;->c:Ljava/lang/String;

    if-nez v9, :cond_19

    :cond_18
    :goto_12
    move-object/from16 v9, v25

    :cond_19
    if-eqz v6, :cond_35

    iget-object v8, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;->d:Ljava/lang/String;

    if-nez v8, :cond_1b

    :cond_1a
    :goto_13
    move-object/from16 v8, v25

    :cond_1b
    if-eqz v6, :cond_32

    sget-object v12, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;

    iget-object v10, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    if-eqz v10, :cond_1c

    iget-object v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;

    if-eqz v10, :cond_1c

    iget-object v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;->a:Ljava/lang/String;

    if-nez v10, :cond_1d

    :cond_1c
    move-object/from16 v10, v25

    :cond_1d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v30

    :goto_14
    if-eqz v6, :cond_2f

    sget-object v12, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;

    iget-object v10, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    if-eqz v10, :cond_1e

    iget-object v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;

    if-eqz v10, :cond_1e

    iget-object v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;->b:Ljava/lang/String;

    if-nez v10, :cond_1f

    :cond_1e
    move-object/from16 v10, v25

    :cond_1f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v32

    :goto_15
    move/from16 v10, p10

    invoke-static {v10, v6, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt;->c(ZZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v29

    if-eqz v26, :cond_2e

    :cond_20
    const/4 v12, 0x0

    :goto_16
    const v6, 0x4c81ff1a    # 6.81556E7f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v10, v3, 0x380

    const/16 v6, 0x100

    if-ne v10, v6, :cond_2d

    const/4 v10, 0x1

    :goto_17
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_21

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v10, :cond_22

    :cond_21
    new-instance v6, LX/3c4;

    move-object/from16 v10, p9

    invoke-direct {v6, v10, v2}, LX/3c4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v10, v1, 0xf

    and-int/lit8 v10, v10, 0x70

    or-int/lit8 v38, v10, 0x6

    const/4 v10, 0x0

    move/from16 v28, v22

    move-object/from16 v31, v12

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move/from16 v39, v10

    invoke-static/range {v27 .. v39}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseButtonKt;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const v6, 0x4c820a43    # 6.8178456E7f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v26, :cond_23

    if-eqz v7, :cond_23

    iget-object v6, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;->a:Ljava/lang/String;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_26

    :cond_23
    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v16, :cond_25

    const v6, 0x43ce45ff

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const-string v25, ""

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v6, v1, 0x70

    or-int/lit8 v6, v6, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v6

    shl-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    const/4 v3, 0x0

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v0

    move/from16 v30, v1

    move/from16 v31, v3

    invoke-static/range {v25 .. v31}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/ReadAgreementKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_19
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/46t;

    move-object/from16 v25, v0

    move-object/from16 v26, v21

    move-object/from16 v27, v2

    move-object/from16 v28, p11

    move-object/from16 v29, v11

    move/from16 v30, v23

    move/from16 v31, p10

    move/from16 v32, v22

    move/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move/from16 v37, v16

    move-object/from16 v38, p9

    move/from16 v39, v5

    move/from16 v40, v24

    move/from16 v41, v4

    invoke-direct/range {v25 .. v41}, LX/46t;-><init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void

    :cond_25
    const v3, 0x43cfbb73

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const-string v25, ""

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v3, v1, 0x70

    or-int/lit8 v6, v3, 0x6

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v3, v6

    const/4 v1, 0x0

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v0

    move/from16 v29, v3

    move/from16 v30, v1

    invoke-static/range {v25 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/ReadAgreementKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_19

    :cond_26
    if-eqz v7, :cond_27

    iget-object v8, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;->a:Ljava/lang/String;

    if-nez v8, :cond_28

    :cond_27
    move-object/from16 v8, v25

    :cond_28
    if-eqz v7, :cond_2c

    iget-object v6, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;->b:Ljava/lang/String;

    :goto_1b
    invoke-static {v8, v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v25

    invoke-static {v14}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v6, 0x4

    int-to-float v8, v6

    const/4 v6, 0x6

    int-to-float v7, v6

    const/16 v6, 0x20

    int-to-float v6, v6

    invoke-static {v9, v6, v8, v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v6, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v6, 0x2bb5b5d7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7, v10, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v6, -0x4ee9b9da

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-eqz v6, :cond_6d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v6, :cond_2b

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_29

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v8, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v9, 0x2

    invoke-static {v8, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->z(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/ui/Modifier;

    move-result-object v26

    const/16 v7, 0xe

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v49

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    move-result-object v7

    iget-object v7, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    iget-wide v7, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;->a:J

    new-instance v46, Landroidx/compose/ui/text/TextStyle;

    const/16 v31, 0x0

    const-wide/16 v54, 0x0

    const p8, 0xfffffc

    move-wide/from16 v47, v7

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 p1, v31

    move-object/from16 p2, v31

    move/from16 p3, v6

    move/from16 p4, v6

    move-wide/from16 p5, v54

    move-object/from16 p7, v31

    invoke-direct/range {v46 .. v63}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/ui/text/style/TextAlign;->e:I

    const-wide/16 v27, 0x0

    new-instance v7, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v7, v8}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v48, 0x30

    const/16 v49, 0xc00

    const v50, 0x1ddfc

    move-wide/from16 v29, v27

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-wide/from16 v34, v27

    move-object/from16 v36, v31

    move-object/from16 v37, v7

    move-wide/from16 v38, v27

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v9

    move/from16 v43, v6

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v47, v0

    invoke-static/range {v25 .. v50}, Landroidx/compose/material/TextKt;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const/4 v8, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_18

    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_1c

    :cond_2c
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_2d
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_2e
    if-eqz v7, :cond_20

    iget-object v12, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;->a:Ljava/lang/String;

    goto/16 :goto_16

    :cond_2f
    sget-object v12, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;

    iget-object v10, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    if-eqz v10, :cond_30

    iget-object v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;

    if-eqz v10, :cond_30

    iget-object v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;->b:Ljava/lang/String;

    if-nez v10, :cond_31

    :cond_30
    move-object/from16 v10, v25

    :cond_31
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v32

    goto/16 :goto_15

    :cond_32
    sget-object v12, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;

    iget-object v10, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    if-eqz v10, :cond_33

    iget-object v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;

    if-eqz v10, :cond_33

    iget-object v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;->a:Ljava/lang/String;

    if-nez v10, :cond_34

    :cond_33
    move-object/from16 v10, v25

    :cond_34
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v30

    goto/16 :goto_14

    :cond_35
    iget-object v8, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;->d:Ljava/lang/String;

    if-nez v8, :cond_1b

    goto/16 :goto_13

    :cond_36
    iget-object v8, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    if-eqz v8, :cond_18

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;

    if-eqz v8, :cond_18

    iget-object v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseButtonDecorate;->c:Ljava/lang/String;

    if-nez v9, :cond_19

    goto/16 :goto_12

    :cond_37
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    goto/16 :goto_15

    :cond_38
    const-string v33, "linear-gradient(90.42deg, #FBE3FF -8.87%, #FBE3FF 18.9%, #C1E7FF 47.62%, #46F0FF 76.66%, #C6FFC2 110.21%)"

    goto/16 :goto_11

    :cond_39
    const-string v33, "linear-gradient(270.36deg, #C08AFF 0.31%, #A3E7FF 101.73%)"

    goto/16 :goto_11

    :cond_3a
    :try_start_0
    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;

    sget-object v7, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;->i(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/VisitorAutoRenewExperiment;

    move-result-object v7

    if-eqz v7, :cond_3b

    iget-object v8, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/VisitorAutoRenewExperiment;->a:Ljava/lang/String;

    if-eqz v8, :cond_3b

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v7, v25

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1d
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3b
    const/4 v9, 0x0

    goto :goto_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    const/4 v9, 0x0

    :cond_3c
    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v7

    xor-int/lit8 v10, v7, 0x1

    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->i:Ljava/lang/String;

    const-string v7, "MONTH"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    iget v8, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->y:I

    const/16 v7, 0xc

    if-eq v8, v7, :cond_3d

    const/4 v8, 0x1

    :goto_1f
    if-eqz v10, :cond_3e

    iget-boolean v7, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-eqz v7, :cond_3e

    if-eqz v8, :cond_3e

    const-string v7, "v3"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "?.??"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    const-string v8, "money"

    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-string v8, "next_period_charge"

    invoke-static {v8, v9}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3d
    const/4 v8, 0x0

    goto :goto_1f

    :cond_3e
    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->G:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_1
    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    if-eqz v9, :cond_4b

    sget-object v8, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v8}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$$serializer;

    invoke-virtual {v8, v7, v9}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    iget-object v13, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->f:Ljava/lang/String;

    if-nez v13, :cond_3f

    move-object/from16 v13, v25

    :cond_3f
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4b

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v7, :cond_40

    iget-object v12, v7, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->b:Ljava/lang/String;

    if-nez v12, :cond_41

    :cond_40
    move-object/from16 v12, v25

    :cond_41
    if-eqz v7, :cond_42

    iget-object v10, v7, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    if-nez v10, :cond_43

    :cond_42
    move-object/from16 v10, v25

    :cond_43
    const-string v7, "{special_discount_price}"

    invoke-static {v13, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_49

    const-string v7, "{discount_price}"

    invoke-static {v13, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_44

    goto :goto_21

    :cond_44
    const-string v7, "{full_price}"

    invoke-static {v13, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_45

    move-object v9, v10

    goto :goto_22

    :cond_45
    const/4 v7, 0x4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-array v9, v7, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v12, v9, v7

    const/4 v7, 0x1

    aput-object v10, v9, v7

    iget-object v15, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    const-string v7, "/"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v7, 0x6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v15, v14, v8, v7}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_46

    move-object/from16 v7, v25

    :cond_46
    const/4 v8, 0x2

    aput-object v7, v9, v8

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->n:Ljava/lang/String;

    if-nez v7, :cond_47

    move-object/from16 v7, v25

    :cond_47
    const/4 v8, 0x3

    aput-object v7, v9, v8

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_48
    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_48

    invoke-static {v13, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v7

    goto :goto_23

    :cond_49
    :goto_21
    move-object v9, v12

    goto :goto_22

    :cond_4a
    :try_start_5
    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt$getButtonActivitySubText$lambda$25$$inlined$compareBy$1;

    invoke-direct {v8, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt$getButtonActivitySubText$lambda$25$$inlined$compareBy$1;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt$getButtonActivitySubText$lambda$25$$inlined$thenByDescending$1;

    invoke-direct {v7, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt$getButtonActivitySubText$lambda$25$$inlined$thenByDescending$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt$getButtonActivitySubText$lambda$25$$inlined$compareBy$1;)V

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_22
    const-string v7, "{special_discount_price}"

    invoke-static {v13, v7, v12}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "{discount_price}"

    invoke-static {v8, v7, v12}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "{full_price}"

    invoke-static {v8, v7, v10}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    invoke-direct {v7, v8, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_4b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v7

    goto :goto_23

    :catchall_3
    move-exception v7

    goto :goto_23

    :catchall_4
    move-exception v7

    :goto_23
    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    move-result-object v7

    goto/16 :goto_10

    :cond_4c
    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    move-result-object v7

    goto/16 :goto_10

    :cond_4d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_f

    :cond_4e
    const v7, 0x28329941

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/Density;

    move/from16 v7, v23

    invoke-interface {v8, v7}, Landroidx/compose/ui/unit/Density;->r(F)F

    move-result v31

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_e

    :cond_4f
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_50
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_1a

    :cond_51
    move/from16 v6, v24

    and-int/lit16 v6, v6, 0x180

    if-nez v6, :cond_a

    move-object/from16 v6, p9

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    const/16 v13, 0x100

    :cond_52
    or-int/2addr v3, v13

    goto/16 :goto_c

    :cond_53
    and-int/lit8 v6, v24, 0x30

    if-nez v6, :cond_9

    move/from16 v6, v16

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_54

    const/16 v6, 0x20

    :goto_25
    or-int/2addr v3, v6

    goto/16 :goto_b

    :cond_54
    const/16 v6, 0x10

    goto :goto_25

    :cond_55
    and-int/lit8 v3, v24, 0x6

    if-nez v3, :cond_57

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const/4 v3, 0x4

    :goto_26
    or-int v3, v24, v3

    goto/16 :goto_a

    :cond_56
    const/4 v3, 0x2

    goto :goto_26

    :cond_57
    move/from16 v3, v24

    goto/16 :goto_a

    :cond_58
    and-int/2addr v3, v5

    if-nez v3, :cond_8

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    const/high16 v3, 0x20000000

    :goto_27
    or-int/2addr v1, v3

    goto/16 :goto_9

    :cond_59
    const/high16 v3, 0x10000000

    goto :goto_27

    :cond_5a
    and-int/2addr v3, v5

    if-nez v3, :cond_7

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    const/high16 v3, 0x4000000

    :goto_28
    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_5b
    const/high16 v3, 0x2000000

    goto :goto_28

    :cond_5c
    and-int/2addr v3, v5

    if-nez v3, :cond_6

    move/from16 v3, v20

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_5d

    const/high16 v3, 0x800000

    :goto_29
    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_5d
    const/high16 v3, 0x400000

    goto :goto_29

    :cond_5e
    and-int/2addr v3, v5

    if-nez v3, :cond_5

    move/from16 v3, v22

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_5f

    const/high16 v3, 0x100000

    :goto_2a
    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_5f
    const/high16 v3, 0x80000

    goto :goto_2a

    :cond_60
    and-int/2addr v3, v5

    if-nez v3, :cond_4

    move/from16 v3, p10

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_61

    const/high16 v3, 0x20000

    :goto_2b
    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_61
    const/high16 v3, 0x10000

    goto :goto_2b

    :cond_62
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v23

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v3

    if-eqz v3, :cond_63

    const/16 v3, 0x4000

    :goto_2c
    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_63
    const/16 v3, 0x2000

    goto :goto_2c

    :cond_64
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    const/16 v3, 0x800

    :goto_2d
    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_65
    const/16 v3, 0x400

    goto :goto_2d

    :cond_66
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    const/16 v3, 0x100

    :goto_2e
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_67
    const/16 v3, 0x80

    goto :goto_2e

    :cond_68
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    const/16 v3, 0x20

    :goto_2f
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_69
    const/16 v3, 0x10

    goto :goto_2f

    :cond_6a
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_6c

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const/4 v1, 0x4

    :goto_30
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_6b
    const/4 v1, 0x2

    goto :goto_30

    :cond_6c
    move v1, v5

    goto/16 :goto_0

    :cond_6d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_6e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 42

    move-object/from16 v0, p1

    const v2, 0x4c9ca675    # 8.212983E7f

    move-object/from16 v1, p2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v10, Landroidx/compose/ui/text/SpanStyle;

    const-wide v4, 0xff16161dL

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v11

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v13

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->f:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const v29, 0xfff8

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v25, v20

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    invoke-direct/range {v10 .. v29}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    new-instance v3, Landroidx/compose/ui/text/SpanStyle;

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v23

    const/16 v2, 0x16

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v25

    const/4 v5, 0x1

    new-array v6, v5, [Landroidx/compose/ui/text/font/Font;

    sget-object v2, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;

    invoke-static {v2}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Font0_commonMainKt;->a(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;)LX/41z;

    move-result-object v2

    invoke-static {v2, v1}, LX/43T;->a(LX/41z;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v6, v4

    invoke-static {v6}, Landroidx/compose/ui/text/font/FontFamilyKt;->a([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v30

    const v41, 0xffdc

    move-object/from16 v22, v3

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-wide/from16 v32, v20

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-wide/from16 v37, v20

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    :goto_0
    if-eqz v5, :cond_3

    :goto_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    invoke-static {v8, v0, v4, v4, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    :goto_2
    if-ltz v9, :cond_4

    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v9

    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v5, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v2

    goto :goto_3

    :cond_1
    const/4 v9, -0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v2

    :try_start_1
    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v2

    :try_start_2
    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :cond_4
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    invoke-virtual {v3, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v2

    :try_start_3
    invoke-virtual {v3, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0
.end method

.method public static final c(ZZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;
    .locals 8

    const-string v7, "mob_me_sign_in_for_deals"

    if-nez p2, :cond_0

    invoke-static {v7}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "purchase_now"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    iget-object v2, p2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->G:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SpecialDiscountContent;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SpecialDiscountContent;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    if-eqz v1, :cond_3

    return-object v1

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->e:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    :goto_3
    if-eqz v1, :cond_6

    return-object v1

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    invoke-static {p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v2

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GlobalCommerceExperienceOptimizationData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GlobalCommerceExperienceOptimizationData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GlobalCommerceExperienceOptimizationData;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceExperienceOptimization;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceExperienceOptimization;->a:Z

    if-eqz v2, :cond_c

    if-eqz v0, :cond_8

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cc_mob_m10n_subscribe_btn_ft"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s"

    invoke-static {v1, v0, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenData;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenData;->a:Ljava/lang/String;

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "mob_m10n_subcribe_btn_ft_start_client"

    invoke-static {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const-string v0, "free_subscribe_icon"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    if-nez p0, :cond_d

    invoke-static {v7}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v6
.end method

.method public static final d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;
    .locals 13

    const-string v4, ""

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;->i(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/VisitorAutoRenewExperiment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/VisitorAutoRenewExperiment;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v7, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->i:Ljava/lang/String;

    const-string v0, "MONTH"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->y:I

    const/16 v0, 0xc

    if-eq v2, v0, :cond_3

    const/4 v11, 0x1

    :goto_2
    const-string v8, "money"

    const-string v6, "next_period_charge"

    if-eqz v3, :cond_4

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-eqz v0, :cond_4

    if-eqz v11, :cond_4

    const-string v0, "v3"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?.??"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const/4 v9, 0x6

    const-string v10, "/"

    const/4 v7, 0x2

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    invoke-direct {v3, v4, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v9}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_5
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenData;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenData;->a:Ljava/lang/String;

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v4

    :goto_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v0, :cond_b

    iget v3, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a:I

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    if-lez v3, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    aput-object v2, v1, v7

    const-string v0, "open_page_desc_free_trial_renew_price_year_client"

    invoke-static {v3, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    invoke-direct {v3, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v7, [Lkotlin/Pair;

    const-string v0, "price1"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "price2"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cc_mob_m10n_sku_weekly_btn_tag_ft"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    aput-object v2, v1, v7

    const-string v0, "open_page_desc_free_trial_renew_price_client"

    invoke-static {v3, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v4, v0

    goto/16 :goto_5

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_b
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    new-array v2, v7, [Lkotlin/Pair;

    const-string v1, "days"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "price"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "open_page_subtitle_free_trial"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v0, :cond_10

    iget v3, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a:I

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    if-lez v3, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    if-eqz v11, :cond_e

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const-string v0, "mob_m10n_price_desc_month_client"

    invoke-static {v3, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    invoke-direct {v0, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const-string v0, "cc_mob_m10n_sku_weekly_btn_tag_renew_client"

    invoke-static {v3, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_f
    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const-string v0, "mob_m10n_price_desc_year_client"

    invoke-static {v3, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v9}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    :goto_9
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseSubText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_11
    move-object v4, v0

    goto :goto_9
.end method
