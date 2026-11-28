.class public final Lcom/vega/loom/component/components/YogaScrollViewComponent;
.super Lcom/vega/loom/component/base/AbstractComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/component/base/AbstractComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    const-string v2, ""

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2ba65d51

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    iget-object v0, v4, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v3, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "orientation"

    invoke-static {v0, v3}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "horizontal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v4, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v1, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_6

    const-string v0, "initialPosition"

    invoke-static {v0, v1}, Lcom/vega/loom/utils/JsonExtKt;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    iget-object v0, v4, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v1, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    iget-object v5, v4, Lcom/vega/loom/data/render/RenderNode;->b:Ljava/lang/Object;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/loom/yoga/node/Node;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    if-nez v0, :cond_5

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1}, Lcom/vega/loom/stylesheet/ModifierExtKt;->e(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_3
    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :goto_1
    move/from16 v14, p5

    and-int/lit8 v0, v14, 0x70

    or-int/lit16 v10, v0, 0x1240

    shl-int/lit8 v1, v14, 0x9

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/2addr v10, v1

    move-object v2, p0

    move-object/from16 v6, p3

    invoke-virtual/range {v2 .. v10}, Lcom/vega/loom/component/components/YogaScrollViewComponent;->g(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/yoga/node/Node;Ljava/lang/Object;ZILandroidx/compose/runtime/Composer;I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, LX/4EU;

    move-object v10, v2

    move-object v12, v4

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/4EU;-><init>(Lcom/vega/loom/component/components/YogaScrollViewComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    move-object v3, v11

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final g(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/yoga/node/Node;Ljava/lang/Object;ZILandroidx/compose/runtime/Composer;I)V
    .locals 19

    const v0, -0x59b523d0

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    const/4 v0, 0x0

    move/from16 v9, p6

    invoke-static {v9, v0, v1}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v3

    const/4 v13, 0x0

    move/from16 v10, p8

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v15, v0, 0x40

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v15, v0

    shr-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v15, v0

    const/16 v16, 0x2

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v11, v4

    move-object v12, v5

    move-object v14, v1

    invoke-static/range {v11 .. v16}, Lcom/vega/loom/component/base/AbstractComponent;->f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v8, p5

    if-eqz v8, :cond_1

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v3}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    xor-int/lit8 v14, v8, 0x1

    new-instance v2, Lcom/vega/loom/component/components/YogaScrollViewComponent$RenderYogaLayout$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v5, v3}, Lcom/vega/loom/component/components/YogaScrollViewComponent$RenderYogaLayout$1;-><init>(Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/component/components/YogaScrollViewComponent;)V

    const v0, -0x3355bc85    # -8.926716E7f

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    shr-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6008

    const/16 v18, 0x0

    move-object/from16 v6, p3

    move-object v11, v6

    move v13, v8

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt;->a(Lcom/vega/loom/yoga/node/Node;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/4EE;

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v10}, LX/4EE;-><init>(Lcom/vega/loom/component/components/YogaScrollViewComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/yoga/node/Node;Ljava/lang/Object;ZII)V

    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v3}, Landroidx/compose/foundation/ScrollKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_0
.end method
