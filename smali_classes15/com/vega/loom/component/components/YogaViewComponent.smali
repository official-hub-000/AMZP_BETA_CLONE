.class public final Lcom/vega/loom/component/components/YogaViewComponent;
.super Lcom/vega/loom/component/base/AbstractComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/component/base/AbstractComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    const-string v5, ""

    move-object/from16 v14, p1

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x28110bd5

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v11

    move/from16 v2, p5

    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_8

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v2

    :goto_1
    and-int/lit8 v0, v2, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x1c00

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x145b

    const/16 v0, 0x412

    if-ne v1, v0, :cond_2

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v6, v15, Lcom/vega/loom/data/render/RenderNode;->b:Ljava/lang/Object;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/loom/yoga/node/Node;

    const/16 v16, 0x0

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v18, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int v18, v18, v0

    and-int/lit16 v0, v4, 0x1c00

    or-int v18, v18, v0

    const/16 v19, 0x2

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v19}, Lcom/vega/loom/component/base/AbstractComponent;->f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v1, Lcom/vega/loom/component/components/YogaViewComponent$Render$1;

    invoke-direct {v1, v15, v3}, Lcom/vega/loom/component/components/YogaViewComponent$Render$1;-><init>(Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/component/components/YogaViewComponent;)V

    const v0, 0x7a5206ea

    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    const/16 v12, 0x6008

    const/16 v13, 0xc

    move v9, v8

    invoke-static/range {v6 .. v13}, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt;->a(Lcom/vega/loom/yoga/node/Node;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/4Go;

    move-object v4, v0

    move-object v5, v3

    move-object v6, v14

    move-object v7, v15

    move v9, v2

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v9}, LX/4Go;-><init>(Lcom/vega/loom/component/components/YogaViewComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_5
    const/16 v0, 0x400

    goto :goto_3

    :cond_6
    const/16 v0, 0x10

    goto :goto_2

    :cond_7
    const/4 v4, 0x2

    goto :goto_0

    :cond_8
    move v4, v2

    goto :goto_1
.end method
