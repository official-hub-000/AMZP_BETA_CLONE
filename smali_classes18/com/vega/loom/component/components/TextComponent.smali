.class public abstract Lcom/vega/loom/component/components/TextComponent;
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

    const-string v8, ""

    move-object/from16 v14, p1

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2fc6f3b

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v12

    iget-object v0, v6, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v3, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v4, p0

    move-object/from16 v7, p3

    move/from16 v1, p5

    if-nez v3, :cond_1

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v12, LX/4EQ;

    move-object v13, v4

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/4EQ;-><init>(Lcom/vega/loom/component/components/TextComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v12, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v2, v0, 0x8

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {v6, v12, v2}, Lcom/vega/loom/component/base/AbstractComponent;->c(Lcom/vega/loom/data/render/RenderNode;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v9

    const-string v0, "text"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/loom/utils/JsonExtKt;->d(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_2
    :goto_0
    const/16 v16, 0x0

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v18, v0, 0x40

    and-int/lit8 v2, v1, 0x70

    or-int v18, v18, v2

    and-int/lit16 v0, v1, 0x1c00

    or-int v18, v18, v0

    const/16 v19, 0x2

    move-object v15, v6

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v19}, Lcom/vega/loom/component/base/AbstractComponent;->f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v5

    iget-object v0, v6, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v3, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_7

    const-string v0, "textOverflow"

    invoke-static {v0, v3}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "clip"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :goto_2
    iget-object v0, v6, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v3, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_4

    const-string v0, "maxLines"

    invoke-static {v0, v3}, Lcom/vega/loom/utils/JsonExtKt;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_3
    or-int/lit16 v13, v2, 0x240

    shl-int/lit8 v2, v1, 0xc

    const/high16 v0, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v13, v2

    invoke-virtual/range {v4 .. v13}, Lcom/vega/loom/component/components/TextComponent;->g(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/4ER;

    move-object v3, v0

    move-object v4, v4

    move-object v5, v14

    move-object v6, v6

    move-object v7, v7

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/4ER;-><init>(Lcom/vega/loom/component/components/TextComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v11, 0x7fffffff

    goto :goto_3

    :cond_5
    const-string v0, "ellipsis"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    goto :goto_2

    :cond_6
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    move-object v8, v0

    goto/16 :goto_0
.end method

.method public abstract g(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;I)V
.end method
