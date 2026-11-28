.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayCompleteDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v9, p4

    const-string v10, ""

    move-object/from16 v8, p3

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x20025067    # -3.6559995E19f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    move/from16 v7, p1

    and-int/lit8 v5, v7, 0x1

    move/from16 v6, p0

    if-eqz v5, :cond_10

    or-int/lit8 v2, v6, 0x6

    :goto_0
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v7, 0x4

    move-object/from16 v1, p5

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_8

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    if-ne v3, v0, :cond_4

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_4
    if-eqz v5, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-eqz v4, :cond_7

    :goto_5
    if-nez v9, :cond_13

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, LX/49C;

    invoke-direct/range {v5 .. v12}, LX/49C;-><init>(IILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    move-object v10, v1

    goto :goto_5

    :cond_8
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v2, v0

    goto :goto_4

    :cond_9
    const/16 v0, 0x2000

    goto :goto_6

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v2, v0

    goto :goto_3

    :cond_b
    const/16 v0, 0x400

    goto :goto_7

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v2, v0

    goto :goto_2

    :cond_d
    const/16 v0, 0x80

    goto :goto_8

    :cond_e
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v2, v0

    goto :goto_1

    :cond_f
    const/16 v0, 0x10

    goto :goto_9

    :cond_10
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x4

    :goto_a
    or-int/2addr v2, v6

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x2

    goto :goto_a

    :cond_12
    move v2, v6

    goto/16 :goto_0

    :cond_13
    iget-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;->j:Ljava/util/List;

    if-eqz v1, :cond_14

    iget-object v0, v9, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v5, LX/49D;

    invoke-direct/range {v5 .. v12}, LX/49D;-><init>(IILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void

    :cond_16
    const v0, -0x2b5e2199

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogConfig;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogConfig;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    const/16 p2, 0x0

    const v0, -0x2b5e0543

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_17

    new-instance v1, LX/49S;

    invoke-direct {v1}, LX/49S;-><init>()V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v3, v0, 0x6000

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    and-int/lit16 v13, v4, 0x1c00

    or-int/2addr v13, v3

    const/4 v14, 0x4

    const/4 v0, 0x0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p3, v12

    move-object/from16 p4, v1

    invoke-static/range {v13 .. v20}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialogKt;->a(IILandroidx/compose/runtime/Composer;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v5, LX/49E;

    invoke-direct/range {v5 .. v12}, LX/49E;-><init>(IILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void

    :cond_19
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v10, v1

    goto :goto_b

    :cond_1a
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayCompleteDialogKt$PayCompleteDialog$5;

    invoke-direct {v1, v8, v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayCompleteDialogKt$PayCompleteDialog$5;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x206f84d0

    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v1, v0, 0xc06

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v1, v0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p4, v15

    move/from16 p5, v1

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DialogBaseKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_b
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v5, LX/49F;

    invoke-direct/range {v5 .. v12}, LX/49F;-><init>(IILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method
