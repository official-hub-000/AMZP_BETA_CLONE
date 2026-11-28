.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/component/FixedLetterSpacingText;
.super Lcom/vega/loom/component/components/TextComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/component/components/TextComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;I)V
    .locals 31

    const-string v11, ""

    move-object/from16 v8, p1

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7733f4b6

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v3, p9

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_10

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v3

    :goto_1
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    and-int/lit8 v1, v3, 0x40

    if-nez v1, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v12, v1

    :cond_0
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v12, v1

    :cond_1
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v12, v1

    :cond_2
    const/high16 v1, 0x30000

    and-int/2addr v1, v3

    move/from16 v10, p6

    if-nez v1, :cond_3

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    :goto_6
    or-int/2addr v12, v1

    :cond_3
    const/high16 v1, 0x180000

    and-int/2addr v1, v3

    move/from16 v9, p7

    if-nez v1, :cond_4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x100000

    :goto_7
    or-int/2addr v12, v1

    :cond_4
    const v2, 0x92413

    and-int/2addr v2, v12

    const v1, 0x92412

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_5
    iget-object v4, v5, Lcom/vega/loom/data/render/RenderNode;->b:Ljava/lang/Object;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/loom/yoga/node/Node;

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v13, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-wide v1, -0x4056666666666666L    # -0.05

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    move-result-wide v21

    const/16 v25, 0x0

    const v30, 0xffff7f

    move-wide/from16 v16, v14

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v26, v25

    move-wide/from16 v27, v14

    move-object/from16 v29, v18

    invoke-direct/range {v13 .. v30}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    :goto_8
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v13

    shr-int/lit8 v1, v12, 0x6

    and-int/lit8 v18, v1, 0x70

    shl-int/lit8 v1, v12, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int v18, v18, v1

    shr-int/lit8 v2, v12, 0x3

    const v1, 0xe000

    and-int/2addr v1, v2

    or-int v18, v18, v1

    const/high16 v1, 0x70000

    and-int/2addr v2, v1

    or-int v18, v18, v2

    const/16 v19, 0x0

    move-object v11, v4

    move-object v12, v7

    move-object v14, v8

    move v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Lcom/vega/loom/stylesheet/yoga/YogaTextKt;->a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/4E3;

    move-object/from16 v12, p0

    move-object/from16 v15, p3

    move-object v11, v0

    move-object v13, v8

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/4E3;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/component/FixedLetterSpacingText;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    new-instance v13, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    int-to-float v11, v1

    const-wide v1, 0x200000000L

    invoke-static {v11, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->h(FJ)J

    move-result-wide v21

    const/16 v25, 0x0

    const v30, 0xffff7f

    move-wide/from16 v16, v14

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v26, v25

    move-wide/from16 v27, v14

    move-object/from16 v29, v18

    invoke-direct/range {v13 .. v30}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_9
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_a
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_b
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_c
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_d
    const/16 v1, 0x10

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_f
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_10
    move v12, v3

    goto/16 :goto_1
.end method
