.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/SingleMediaDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/AnimatedImage;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/AnimatedImage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6113867f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v2, p9

    and-int/lit8 v0, v2, 0x6

    move v10, p0

    if-nez v0, :cond_1c

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v13, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v11, 0x100

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    if-nez v0, :cond_4

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v12, v0

    :cond_6
    const v14, 0x492493

    and-int/2addr v14, v12

    const v0, 0x492492

    if-ne v14, v0, :cond_7

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_7
    const v0, 0x5002766d

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v12, 0x70

    const/4 v14, 0x0

    const/16 p1, 0x1

    if-ne v0, v13, :cond_12

    const/4 v13, 0x1

    :goto_9
    and-int/lit16 v0, v12, 0x380

    if-ne v0, v11, :cond_11

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v13, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v0, :cond_9

    :cond_8
    new-instance v11, LX/242;

    invoke-direct {v11, v7, v9}, LX/242;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;)V

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x5002899a

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v10, :cond_c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, 0x50028ee8

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v0, :cond_b

    :cond_a
    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/SingleMediaDialogKt$SingleMediaDialog$1$1;

    const/4 v0, 0x0

    invoke-direct {v13, v11, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/SingleMediaDialogKt$SingleMediaDialog$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {p0, v13, v1}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :cond_c
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x50029b9d

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v12

    const/high16 v0, 0x800000

    if-ne v13, v0, :cond_10

    :goto_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_d

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v13, :cond_e

    :cond_d
    new-instance v0, LX/29d;

    invoke-direct {v0, v3}, LX/29d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p5, 0x0

    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/SingleMediaDialogKt$SingleMediaDialog$3;

    move-object v13, v13

    move-object v14, v8

    move-object p0, v11

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    invoke-direct/range {v13 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/SingleMediaDialogKt$SingleMediaDialog$3;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/AnimatedImage;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const v11, 0xe8d78f8

    invoke-static {v1, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p6

    shl-int/lit8 v11, v12, 0x3

    and-int/lit8 p8, v11, 0x70

    const/high16 v11, 0x30000000

    or-int p8, p8, v11

    const-wide/16 v11, 0x0

    const/4 p0, 0x0

    const/16 p9, 0x1f9

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, p0

    move-object v14, v0

    move-object/from16 p7, v1

    move v13, v10

    invoke-static/range {v11 .. v24}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt;->b(JZLkotlin/jvm/functions/Function0;IIZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/27E;

    move-object v11, v0

    move v12, v10

    move-object v13, v7

    move-object v14, v9

    move-object p0, v8

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {v11 .. v20}, LX/27E;-><init>(ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/AnimatedImage;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    const/16 p1, 0x0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_c

    :cond_14
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_15
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_16
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_17
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_18
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1b
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_1c
    move v12, v2

    goto/16 :goto_1
.end method
