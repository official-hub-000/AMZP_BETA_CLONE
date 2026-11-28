.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object v5, p2

    move-object v12, p1

    move-object v11, p0

    const-string v0, ""

    move-object/from16 p1, p3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x49ecce1d

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move/from16 p3, p6

    and-int/lit8 v4, p3, 0x1

    move/from16 p2, p5

    if-eqz v4, :cond_10

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_f

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    if-ne v2, v0, :cond_3

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    if-eqz v4, :cond_5

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_6

    new-instance v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;

    invoke-direct {v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;-><init>()V

    and-int/lit8 v1, v1, -0x71

    :cond_6
    if-eqz v3, :cond_7

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    :cond_7
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v11}, Landroidx/compose/ui/draw/ClipKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentKt$MarqueeContent$1;

    invoke-direct {v2, v12, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentKt$MarqueeContent$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x3e7ab6f9

    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v9, v0, 0xc00

    const/4 v10, 0x4

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v10, LX/47n;

    move-object p0, v5

    invoke-direct/range {v10 .. v16}, LX/47n;-><init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function2;II)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_7

    and-int/lit8 v1, v1, -0x71

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_b
    and-int/lit16 v0, p2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v1, v0

    goto :goto_3

    :cond_c
    const/16 v0, 0x400

    goto :goto_6

    :cond_d
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x80

    goto :goto_7

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_10
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x4

    :goto_8
    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x2

    goto :goto_8

    :cond_12
    move v1, p2

    goto/16 :goto_0
.end method
