.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageEntryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZJLandroidx/compose/runtime/Composer;II)V
    .locals 19

    move/from16 v5, p0

    const v0, 0x328b6168

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 p0, p5

    and-int/lit8 v3, p0, 0x1

    move/from16 v18, p4

    if-eqz v3, :cond_7

    or-int/lit8 v4, v18, 0x6

    :goto_0
    and-int/lit8 v0, p0, 0x2

    const/16 v2, 0x20

    move-wide/from16 v6, p1

    if-eqz v0, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_1
    const/4 v11, 0x0

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    :cond_2
    const v0, 0x4396db42

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v4, 0x70

    if-ne v1, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_b

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariantProvider;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariantProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariantResolver;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariantResolver;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariantProvider;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/StartupDataHorizontalExperimentConfigSource;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/StartupDataHorizontalExperimentConfigSource;->a:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, v18, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    const/16 v0, 0x10

    goto :goto_3

    :cond_7
    and-int/lit8 v0, v18, 0x6

    if-nez v0, :cond_9

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_4
    or-int v4, v18, v0

    goto :goto_0

    :cond_8
    const/4 v0, 0x2

    goto :goto_4

    :cond_9
    move/from16 v4, v18

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariant$Horizontal;

    invoke-direct {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariant$Horizontal;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;)V

    :goto_7
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariant;

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariant$Legacy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariant$Legacy;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2f46a41d

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v16, v4, 0xe

    or-int v16, v16, v1

    move v12, v5

    move-wide v13, v6

    move-object v15, v9

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt;->a(ZJLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_c
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariant$Legacy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariant$Legacy;

    goto :goto_7

    :cond_d
    instance-of v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariant$Horizontal;

    if-eqz v0, :cond_e

    const v0, 0x2f4987e0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariant$Horizontal;

    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageVariant$Horizontal;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;

    and-int/lit8 v10, v4, 0xe

    or-int/2addr v10, v1

    invoke-static/range {v5 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalSubscribeMainPageKt;->a(ZJLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_e
    const v0, 0x4396e6bd

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/2At;

    move-object/from16 v17, v0

    move-wide/from16 p1, v6

    move/from16 p3, v5

    invoke-direct/range {v17 .. v22}, LX/2At;-><init>(IIJZ)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
