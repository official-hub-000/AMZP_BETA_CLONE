.class public final Lcom/vega/loom/component/components/NativeScrollViewComponent;
.super Lcom/vega/loom/component/base/AbstractComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/component/base/AbstractComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7574357d

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v6}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v13, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    iget-object v2, v4, Lcom/vega/loom/data/render/RenderNode;->d:Ljava/util/List;

    move/from16 v11, p5

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v0, v0, 0x200

    or-int/lit8 v7, v0, 0x40

    and-int/lit8 v0, v11, 0x70

    or-int/2addr v7, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v7, v0

    const/4 v8, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v3 .. v8}, Lcom/vega/loom/component/base/AbstractComponent;->f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/ScrollKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move-object/from16 v7, p0

    if-nez v13, :cond_1

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/4EN;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/4EN;-><init>(Lcom/vega/loom/component/components/NativeScrollViewComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/loom/component/components/NativeScrollViewComponent$Render$2;

    invoke-direct {v1, v2, v7, v4}, Lcom/vega/loom/component/components/NativeScrollViewComponent$Render$2;-><init>(Ljava/util/List;Lcom/vega/loom/component/components/NativeScrollViewComponent;Lcom/vega/loom/data/render/RenderNode;)V

    const v0, 0x554df556

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    const/16 v16, 0x1c0

    move-object v15, v6

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lcom/vega/loom/stylesheet/legacy/FlexBoxKt;->b(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, LX/4EO;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/4EO;-><init>(Lcom/vega/loom/component/components/NativeScrollViewComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method
