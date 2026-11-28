.class public abstract Lcom/vega/loom/component/base/AbstractComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/api/component/IComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/loom/data/render/RenderNode;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5aea200d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Lcom/vega/loom/api/style/FontFamilyRegistryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/loom/api/style/FontFamilyResolver;

    invoke-static {p1}, Lcom/vega/loom/component/base/AbstractComponent;->d(Landroidx/compose/runtime/Composer;)Lcom/vega/loom/api/renderer/RenderContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/api/renderer/RenderContext;->d:Lcom/vega/loom/api/style/IUIStyleMapper;

    invoke-interface {v0, p0, v1}, Lcom/vega/loom/api/style/IUIStyleMapper;->a(Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/api/style/FontFamilyResolver;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static d(Landroidx/compose/runtime/Composer;)Lcom/vega/loom/api/renderer/RenderContext;
    .locals 1

    const v0, 0x3d85ee76

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Lcom/vega/loom/api/renderer/RenderContextKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/api/renderer/RenderContext;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static e(Lcom/vega/loom/data/render/RenderNode;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v0, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1c1cf35a

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p3}, Lcom/vega/loom/component/base/AbstractComponent;->d(Landroidx/compose/runtime/Composer;)Lcom/vega/loom/api/renderer/RenderContext;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/loom/api/renderer/RenderContext;->d:Lcom/vega/loom/api/style/IUIStyleMapper;

    invoke-interface {v0, v1, p1, p0, p2}, Lcom/vega/loom/api/style/IUIStyleMapper;->b(Lcom/vega/loom/api/renderer/RenderContext;Lcom/vega/loom/data/render/RenderNode;Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    move-object/from16 v7, p4

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x18a0ed78

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    move/from16 v9, p7

    and-int/lit8 v0, v9, 0x1

    move/from16 v8, p6

    if-eqz v0, :cond_f

    or-int/lit8 v0, v8, 0x6

    :goto_0
    and-int/lit8 v1, v9, 0x2

    if-eqz v1, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0x400

    :cond_2
    and-int/lit8 v1, v9, 0x10

    move-object/from16 v3, p0

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    const/16 v1, 0x8

    if-ne v2, v1, :cond_8

    const v2, 0xb6db

    and-int/2addr v2, v0

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_4

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_4
    :goto_4
    const/4 v7, 0x0

    :cond_5
    invoke-static {v15}, Lcom/vega/loom/component/base/AbstractComponent;->d(Landroidx/compose/runtime/Composer;)Lcom/vega/loom/api/renderer/RenderContext;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/loom/api/renderer/RenderContext;->b:Lcom/vega/loom/api/renderer/IRenderer;

    and-int/lit8 v2, v0, 0xe

    const v1, 0x9000

    or-int/2addr v2, v1

    or-int/lit8 v2, v2, 0x40

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v2, v1

    or-int/lit16 v1, v2, 0x200

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lcom/vega/loom/api/renderer/IRenderer;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    :goto_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/4EW;

    invoke-direct/range {v2 .. v9}, LX/4EW;-><init>(Lcom/vega/loom/component/base/AbstractComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;II)V

    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_8
    if-eqz v2, :cond_5

    goto :goto_4

    :cond_9
    const v1, 0xe000

    and-int/2addr v1, v8

    if-nez v1, :cond_3

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x4000

    :goto_6
    or-int/2addr v0, v1

    goto :goto_3

    :cond_a
    const/16 v1, 0x2000

    goto :goto_6

    :cond_b
    and-int/lit16 v1, v8, 0x380

    if-nez v1, :cond_1

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v0, v1

    goto :goto_2

    :cond_c
    const/16 v1, 0x80

    goto :goto_7

    :cond_d
    and-int/lit8 v1, v8, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x10

    goto :goto_8

    :cond_f
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_11

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v8

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_9

    :cond_11
    move v0, v8

    goto/16 :goto_0
.end method
