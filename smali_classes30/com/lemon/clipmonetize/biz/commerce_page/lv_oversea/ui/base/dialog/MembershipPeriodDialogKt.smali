.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p4

    move/from16 v14, p3

    move/from16 v13, p2

    const-string v0, ""

    move-object/from16 v11, p0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7577e9e9

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v18, p8

    and-int/lit8 v2, v18, 0x1

    move/from16 v0, p7

    if-eqz v2, :cond_19

    or-int/lit8 v2, v0, 0x6

    :goto_0
    and-int/lit8 v3, v18, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v18, 0x4

    if-eqz v10, :cond_15

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v18, 0x8

    if-eqz v9, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v18, 0x10

    if-eqz v8, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v18, 0x20

    const/high16 v3, 0x30000

    move-object/from16 v6, p5

    if-eqz v7, :cond_f

    or-int/2addr v2, v3

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int/2addr v5, v2

    const v3, 0x12492

    if-ne v5, v3, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_e

    :cond_5
    const/4 v5, 0x0

    if-eqz v10, :cond_6

    const/4 v13, 0x0

    :cond_6
    if-eqz v9, :cond_7

    const/4 v14, 0x0

    :cond_7
    const/16 v16, 0x0

    if-eqz v8, :cond_8

    move-object/from16 v15, v16

    :cond_8
    if-eqz v7, :cond_d

    :goto_6
    const v3, 0x4cc358f7    # 1.0241836E8f

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v4, :cond_c

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v3, :cond_a

    :cond_9
    new-instance v2, LX/450;

    invoke-direct {v2, v12}, LX/450;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->f:J

    const/16 v5, 0x10

    int-to-float v8, v5

    const/16 v6, 0xc

    const/4 v5, 0x0

    invoke-static {v8, v8, v5, v5, v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->c(FFFFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v7, v3, v4, v5}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    const/16 p4, 0x0

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;

    move-object v4, v4

    move v5, v13

    move v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object v9, v12

    move-object v10, v11

    invoke-direct/range {v4 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;-><init>(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)V

    const v3, -0x6995d226

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p5

    const/16 p7, 0x6000

    const/16 p8, 0xc

    const-wide/16 p2, 0x0

    move-object/from16 p0, v2

    move-object/from16 p6, v1

    invoke-static/range {p0 .. p8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v10, LX/44z;

    move/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/44z;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;II)V

    iput-object v10, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    const/4 v3, 0x0

    goto :goto_7

    :cond_d
    move-object/from16 v16, v6

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v16, v6

    goto :goto_8

    :cond_f
    and-int/2addr v3, v0

    if-nez v3, :cond_4

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x20000

    :goto_9
    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_10
    const/high16 v3, 0x10000

    goto :goto_9

    :cond_11
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x4000

    :goto_a
    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_12
    const/16 v3, 0x2000

    goto :goto_a

    :cond_13
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x800

    :goto_b
    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_14
    const/16 v3, 0x400

    goto :goto_b

    :cond_15
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x100

    :goto_c
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_16
    const/16 v3, 0x80

    goto :goto_c

    :cond_17
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x20

    :goto_d
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_18
    const/16 v3, 0x10

    goto :goto_d

    :cond_19
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1b

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    :goto_e
    or-int/2addr v2, v0

    goto/16 :goto_0

    :cond_1a
    const/4 v2, 0x2

    goto :goto_e

    :cond_1b
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "sub_page"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v4, v3

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "membership_period_popup"

    invoke-virtual {v2, v0, v1, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
