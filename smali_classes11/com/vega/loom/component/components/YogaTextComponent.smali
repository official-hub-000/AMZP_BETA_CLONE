.class public final Lcom/vega/loom/component/components/YogaTextComponent;
.super Lcom/vega/loom/component/components/TextComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/component/components/TextComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;I)V
    .locals 23

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x60f1cc3b

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v13, p9

    and-int/lit8 v0, v13, 0xe

    if-nez v0, :cond_e

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v13

    :goto_1
    and-int/lit8 v0, v13, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v13, 0x1c00

    if-nez v0, :cond_1

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    const v21, 0xe000

    and-int v0, v13, v21

    if-nez v0, :cond_2

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v5, v0

    :cond_2
    const/high16 v4, 0x70000

    and-int v0, v13, v4

    move/from16 v11, p6

    if-nez v0, :cond_3

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x380000

    and-int/2addr v0, v13

    move/from16 v12, p7

    if-nez v0, :cond_4

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v5, v0

    :cond_4
    const v1, 0x2db45b

    and-int/2addr v1, v5

    const v0, 0x92412

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v14, v7, Lcom/vega/loom/data/render/RenderNode;->b:Ljava/lang/Object;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/vega/loom/yoga/node/Node;

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v0, v0, 0x8

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v0

    shl-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    shr-int/lit8 v0, v5, 0x3

    and-int v21, v21, v0

    or-int v21, v21, v1

    and-int/2addr v0, v4

    or-int v21, v21, v0

    const/16 v22, 0x0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v22}, Lcom/vega/loom/stylesheet/yoga/YogaTextKt;->a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/4ED;

    move-object/from16 v5, p0

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v13}, LX/4ED;-><init>(Lcom/vega/loom/component/components/YogaTextComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;III)V

    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_8
    const/high16 v0, 0x80000

    goto :goto_6

    :cond_9
    const/high16 v0, 0x10000

    goto :goto_5

    :cond_a
    const/16 v0, 0x2000

    goto :goto_4

    :cond_b
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_e
    move v5, v13

    goto/16 :goto_1
.end method
