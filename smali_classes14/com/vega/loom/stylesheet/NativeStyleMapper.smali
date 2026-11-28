.class public final Lcom/vega/loom/stylesheet/NativeStyleMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/api/style/IUIStyleMapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/api/style/FontFamilyResolver;)Landroidx/compose/ui/text/TextStyle;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/loom/stylesheet/TextStyleExtKt;->a(Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/api/style/FontFamilyResolver;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/loom/api/renderer/RenderContext;Lcom/vega/loom/data/render/RenderNode;Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 17

    move-object/from16 v6, p4

    move-object/from16 v2, p3

    const-string v5, ""

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v4, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    iget-object v13, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->h:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v0, v16

    invoke-static {v2, v0, v13}, Lcom/vega/loom/stylesheet/ModifierExtKt;->f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/api/renderer/RenderContext;Ljava/util/List;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "margin"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :cond_2
    const-string v0, "marginHorizontal"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    const/4 v11, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v2, v3, v8, v11}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :cond_3
    const-string v0, "marginVertical"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v2, v8, v3, v9}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :cond_4
    const-string v0, "marginTop"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v10}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    iget v10, v0, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_1
    const-string v0, "marginRight"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v12}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    iget v12, v0, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_2
    const-string v0, "marginBottom"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v14, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v14}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    iget v14, v0, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_3
    const-string v0, "marginLeft"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v15, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v15}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    iget v1, v0, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_4
    int-to-float v3, v3

    invoke-static {v10, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v2, v1, v10, v12, v14}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :cond_6
    invoke-static {v2, v4}, Lcom/vega/loom/stylesheet/ModifierExtKt;->e(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/loom/stylesheet/ModifierExtKt;->c(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/loom/stylesheet/ModifierExtKt;->d(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/loom/stylesheet/ModifierExtKt;->a(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/loom/stylesheet/ModifierExtKt;->b(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "padding"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :cond_7
    const-string v0, "paddingHorizontal"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v10, v8, v11}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :cond_8
    const-string v0, "paddingVertical"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v8, v10, v9}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :cond_9
    const-string v0, "paddingTop"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v8, v0

    :goto_5
    const-string v0, "paddingRight"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v9, v0

    :goto_6
    const-string v0, "paddingBottom"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_7
    const-string v0, "paddingLeft"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    :goto_8
    invoke-static {v8, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v2, v11, v8, v9, v10}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :cond_b
    invoke-static {v2, v4}, Lcom/vega/loom/stylesheet/ModifierExtKt;->h(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_1f

    :cond_c
    :goto_9
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {v0, v4}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v0, "relative"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "right"

    const-string v5, "bottom"

    const-string v3, "top"

    const-string v1, "left"

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_11

    invoke-static {v1, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_a
    invoke-static {v7, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_b
    sub-double/2addr v0, v6

    invoke-static {v3, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_c
    invoke-static {v5, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :cond_d
    sub-double/2addr v6, v11

    double-to-float v3, v0

    double-to-float v0, v6

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/OffsetKt;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_d
    if-nez v0, :cond_2e

    goto/16 :goto_0

    :cond_e
    const-wide/16 v6, 0x0

    goto :goto_c

    :cond_f
    const-wide/16 v6, 0x0

    goto :goto_b

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_11
    const-string v0, "absolute"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "fixed"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_12
    instance-of v0, v6, Landroidx/compose/foundation/layout/BoxScope;

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    :goto_e
    invoke-static {v1, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    :goto_f
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    :goto_10
    check-cast v6, Landroidx/compose/foundation/layout/BoxScope;

    invoke-interface {v6, v2, v0}, Landroidx/compose/foundation/layout/BoxScope;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v1, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_11
    invoke-static {v7, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_12
    sub-double/2addr v0, v6

    invoke-static {v3, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_13
    invoke-static {v5, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :cond_13
    sub-double/2addr v6, v11

    double-to-float v3, v0

    double-to-float v0, v6

    invoke-static {v8, v3, v0}, Landroidx/compose/foundation/layout/OffsetKt;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto/16 :goto_d

    :cond_14
    const-wide/16 v6, 0x0

    goto :goto_13

    :cond_15
    const-wide/16 v6, 0x0

    goto :goto_12

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_17
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->d:Landroidx/compose/ui/BiasAlignment;

    goto :goto_10

    :cond_18
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->h:Landroidx/compose/ui/BiasAlignment;

    goto :goto_10

    :cond_19
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->j:Landroidx/compose/ui/BiasAlignment;

    goto :goto_10

    :cond_1a
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    goto :goto_10

    :cond_1b
    invoke-static {v7, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    goto/16 :goto_f

    :cond_1c
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    goto/16 :goto_f

    :cond_1d
    invoke-static {v5, v4}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    goto/16 :goto_e

    :cond_1e
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    goto/16 :goto_e

    :cond_1f
    instance-of v0, v6, Landroidx/compose/foundation/layout/RowScope;

    if-eqz v0, :cond_20

    move-object v7, v6

    check-cast v7, Landroidx/compose/foundation/layout/RowScope;

    :cond_20
    const-string v8, "alignSelf"

    if-eqz v7, :cond_24

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v8, v4}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v0, Lcom/vega/loom/stylesheet/FlexMapper;->a:Lcom/vega/loom/stylesheet/FlexMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/stylesheet/FlexMapper;->b(Ljava/lang/String;)Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_21
    move-object v0, v2

    :cond_22
    move-object v2, v0

    goto/16 :goto_9

    :cond_23
    invoke-interface {v7, v3, v0}, Landroidx/compose/foundation/layout/RowScope;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_24
    instance-of v0, v6, Landroidx/compose/foundation/layout/ColumnScope;

    if-eqz v0, :cond_c

    move-object v7, v6

    check-cast v7, Landroidx/compose/foundation/layout/ColumnScope;

    if-eqz v7, :cond_c

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v8, v4}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/loom/stylesheet/FlexMapper;->a:Lcom/vega/loom/stylesheet/FlexMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/stylesheet/FlexMapper;->a(Ljava/lang/String;)Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v0

    if-nez v0, :cond_25

    goto/16 :goto_9

    :cond_25
    invoke-interface {v7, v3, v0}, Landroidx/compose/foundation/layout/ColumnScope;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto/16 :goto_9

    :cond_26
    move v11, v3

    goto/16 :goto_8

    :cond_27
    move v10, v3

    goto/16 :goto_7

    :cond_28
    move v9, v3

    goto/16 :goto_6

    :cond_29
    move v8, v3

    goto/16 :goto_5

    :cond_2a
    int-to-float v1, v3

    goto/16 :goto_4

    :cond_2b
    int-to-float v14, v3

    goto/16 :goto_3

    :cond_2c
    int-to-float v12, v3

    goto/16 :goto_2

    :cond_2d
    int-to-float v10, v3

    goto/16 :goto_1

    :cond_2e
    move-object v2, v0

    goto/16 :goto_0
.end method
