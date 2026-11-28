.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/ConfirmModalKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/Color;",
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

    move-object/from16 v2, p8

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move-object/from16 p8, p3

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xdb4fcb7

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v3, p11

    and-int/lit8 v0, v3, 0x1

    move v10, p0

    move/from16 v4, p10

    if-eqz v0, :cond_20

    or-int/lit8 v12, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1e

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1c

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p3, v3, 0x8

    if-eqz p3, :cond_1a

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p2, v3, 0x10

    if-eqz p2, :cond_18

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p1, v3, 0x20

    const/high16 v0, 0x30000

    if-eqz p1, :cond_16

    or-int/2addr v12, v0

    :cond_4
    :goto_5
    and-int/lit8 v11, v3, 0x40

    const/high16 v0, 0x180000

    if-eqz v11, :cond_14

    or-int/2addr v12, v0

    :cond_5
    :goto_6
    and-int/lit16 v11, v3, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v13, p7

    if-eqz v11, :cond_12

    or-int/2addr v12, v0

    :cond_6
    :goto_7
    and-int/lit16 v14, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v14, :cond_10

    or-int/2addr v12, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int p0, v12, v0

    const v0, 0x2492492

    if-ne p0, v0, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_8
    const/16 p4, 0x0

    if-eqz p3, :cond_9

    move-object/from16 p8, p4

    :cond_9
    if-eqz p2, :cond_a

    move-object/from16 v7, p4

    :cond_a
    if-eqz p1, :cond_b

    move-object/from16 v6, p4

    :cond_b
    if-eqz v11, :cond_f

    :goto_9
    const/4 v13, 0x0

    if-eqz v14, :cond_d

    const v0, 0x1f6a4bb3

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_c

    new-instance v2, LX/44l;

    invoke-direct {v2}, LX/44l;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_d
    if-nez v10, :cond_24

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/44j;

    move-object/from16 p5, v2

    move/from16 p6, v4

    move/from16 p7, v3

    move-object/from16 p0, p8

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object v11, v0

    move v12, v10

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v11 .. v22}, LX/44j;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    move-object/from16 p4, v13

    goto :goto_9

    :cond_10
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x4000000

    :goto_a
    or-int/2addr v12, v0

    goto :goto_8

    :cond_11
    const/high16 v0, 0x2000000

    goto :goto_a

    :cond_12
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x800000

    :goto_b
    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_13
    const/high16 v0, 0x400000

    goto :goto_b

    :cond_14
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x100000

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_15
    const/high16 v0, 0x80000

    goto :goto_c

    :cond_16
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x20000

    :goto_d
    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_17
    const/high16 v0, 0x10000

    goto :goto_d

    :cond_18
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x4000

    :goto_e
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x2000

    goto :goto_e

    :cond_1a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x800

    :goto_f
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1b
    const/16 v0, 0x400

    goto :goto_f

    :cond_1c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x100

    :goto_10
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1d
    const/16 v0, 0x80

    goto :goto_10

    :cond_1e
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    :goto_11
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1f
    const/16 v0, 0x10

    goto :goto_11

    :cond_20
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_22

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v12, 0x4

    :goto_12
    or-int/2addr v12, v4

    goto/16 :goto_0

    :cond_21
    const/4 v12, 0x2

    goto :goto_12

    :cond_22
    move v12, v4

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 p4, v13

    goto :goto_13

    :cond_24
    new-instance v11, Landroidx/compose/ui/window/DialogProperties;

    const/16 v0, 0x17

    invoke-direct {v11, v13, v13, v13, v0}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZI)V

    new-instance v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/ConfirmModalKt$ConfirmModal$3;

    move-object v13, v14

    move-object p0, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move-object/from16 p3, p8

    move-object/from16 p4, p4

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move-object/from16 p7, v8

    invoke-direct/range {v14 .. v22}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/ConfirmModalKt$ConfirmModal$3;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;)V

    const v0, 0x2823bd40

    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    shr-int/lit8 v0, v12, 0x18

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/16 p2, 0x0

    move-object v12, v2

    move-object v13, v11

    move-object p0, v1

    move/from16 p1, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_13
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/44k;

    move-object/from16 p5, v2

    move/from16 p6, v4

    move/from16 p7, v3

    move-object/from16 p0, p8

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object v11, v0

    move v12, v10

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v11 .. v22}, LX/44k;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method
