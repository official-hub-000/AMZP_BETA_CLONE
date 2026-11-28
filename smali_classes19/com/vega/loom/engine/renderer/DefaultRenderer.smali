.class public final Lcom/vega/loom/engine/renderer/DefaultRenderer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/api/renderer/IRenderer;


# instance fields
.field public final a:Lcom/vega/loom/engine/component/IComponentFinder;


# direct methods
.method public constructor <init>(Lcom/vega/loom/engine/component/IComponentFinder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/engine/renderer/DefaultRenderer;->a:Lcom/vega/loom/engine/component/IComponentFinder;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x79cacfb1

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    iget-object v0, v7, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v1, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    move-object/from16 v5, p0

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/vega/loom/engine/renderer/DefaultRenderer;->a:Lcom/vega/loom/engine/component/IComponentFinder;

    invoke-interface {v0, v1}, Lcom/vega/loom/engine/component/IComponentFinder;->a(Ljava/lang/String;)Lcom/vega/loom/api/component/IComponent;

    move-result-object v11

    :goto_0
    const v0, -0x6099e74e

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v2, 0x0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p6

    if-nez v11, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "No renderer found for element type: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v0, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/log/LoggerKt;->b(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v0, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Unknown Element"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Available types: text, image, button, container, view, box"

    invoke-static {v1, v3, v0}, Lcom/vega/loom/engine/error/ErrorKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/loom/data/dsl/LoomUIElement;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v3, v1, v0}, Lcom/vega/loom/data/render/RenderNode;->a(Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/List;I)Lcom/vega/loom/data/render/RenderNode;

    move-result-object v13

    iget-object v1, v5, Lcom/vega/loom/engine/renderer/DefaultRenderer;->a:Lcom/vega/loom/engine/component/IComponentFinder;

    const-string v0, "error"

    invoke-interface {v1, v0}, Lcom/vega/loom/engine/component/IComponentFinder;->a(Ljava/lang/String;)Lcom/vega/loom/api/component/IComponent;

    move-result-object v11

    if-nez v11, :cond_1

    :goto_1
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/4H2;

    invoke-direct/range {v4 .. v10}, LX/4H2;-><init>(Lcom/vega/loom/engine/renderer/DefaultRenderer;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x1200

    or-int/lit8 v16, v0, 0x40

    move-object v12, v6

    move-object v14, v9

    invoke-interface/range {v11 .. v16}, Lcom/vega/loom/api/component/IComponent;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x1200

    or-int/lit8 v16, v0, 0x40

    and-int/lit8 v0, v10, 0x70

    or-int v16, v16, v0

    move-object v12, v6

    move-object v13, v7

    move-object v14, v9

    move-object v15, v15

    invoke-interface/range {v11 .. v16}, Lcom/vega/loom/api/component/IComponent;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/4H3;

    invoke-direct/range {v4 .. v10}, LX/4H3;-><init>(Lcom/vega/loom/engine/renderer/DefaultRenderer;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method
