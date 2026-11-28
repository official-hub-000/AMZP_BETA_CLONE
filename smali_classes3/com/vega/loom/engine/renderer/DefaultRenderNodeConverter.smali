.class public final Lcom/vega/loom/engine/renderer/DefaultRenderNodeConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/engine/renderer/IRenderNodeConverter;


# instance fields
.field public final a:Lcom/vega/loom/api/expression/IElementEvaluator;


# direct methods
.method public constructor <init>(Lcom/vega/loom/engine/expression/ElementEvaluator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/engine/renderer/DefaultRenderNodeConverter;->a:Lcom/vega/loom/api/expression/IElementEvaluator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Lcom/vega/loom/data/render/RenderNode;)Lcom/vega/loom/data/render/RenderNode;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/data/dsl/LoomUIElement;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/loom/data/render/RenderNode;",
            ")",
            "Lcom/vega/loom/data/render/RenderNode;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/loom/engine/renderer/DefaultRenderNodeConverter;->a:Lcom/vega/loom/api/expression/IElementEvaluator;

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-interface {v0, v1, v6, v8}, Lcom/vega/loom/api/expression/IElementEvaluator;->b(Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/lang/Object;Z)Lcom/vega/loom/data/dsl/LoomUIElement;

    move-result-object v3

    sget-object v1, Lcom/vega/loom/engine/condition/ConditionEvaluator;->a:Lcom/vega/loom/engine/condition/ConditionEvaluator;

    iget-object v0, v3, Lcom/vega/loom/data/dsl/LoomUIElement;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/loom/engine/condition/ConditionEvaluator;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v0, Lcom/vega/loom/yoga/config/Config;->i:Lcom/vega/loom/yoga/config/Config$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/loom/yoga/config/Config;->j:Lcom/vega/loom/yoga/config/Config;

    if-eqz v7, :cond_69

    const/4 v0, 0x1

    :goto_0
    const-string v1, "Tried to construct YGNode with null config"

    const-string v2, ""

    if-eqz v0, :cond_71

    new-instance v1, Lcom/vega/loom/yoga/node/Node;

    invoke-direct {v1, v7}, Lcom/vega/loom/yoga/node/Node;-><init>(Lcom/vega/loom/yoga/config/Config;)V

    sget-object v7, Lcom/vega/loom/yoga/event/Event;->a:Lcom/vega/loom/yoga/event/Event$Companion;

    sget-object v0, Lcom/vega/loom/yoga/event/Event$Type;->a:Lcom/vega/loom/yoga/event/Event$Type;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/event/Event$Companion;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/event/Event$Type;)V

    iget-object v0, v3, Lcom/vega/loom/data/dsl/LoomUIElement;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/loom/yoga/node/Node;->d:Ljava/lang/Object;

    sget-object v0, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->a:Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    if-nez v7, :cond_8

    :goto_1
    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/vega/loom/data/render/RenderNode;->b:Ljava/lang/Object;

    if-eqz v8, :cond_1

    instance-of v0, v8, Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/vega/loom/yoga/node/Node;

    iget-object v0, v8, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_2
    iget-object v0, v1, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :goto_3
    const-string v0, "Child already has a owner, it must be removed first."

    invoke-static {v8, v2, v0}, Lcom/vega/loom/yoga/debug/AssertFatalKt;->a(Lcom/vega/loom/yoga/node/Node;ZLjava/lang/String;)V

    iget-object v0, v8, Lcom/vega/loom/yoga/node/Node;->e:Lkotlin/jvm/functions/Function5;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v2, v0, 0x1

    const-string v0, "Cannot add child: Nodes with measure functions cannot have children."

    invoke-static {v8, v2, v0}, Lcom/vega/loom/yoga/debug/AssertFatalKt;->a(Lcom/vega/loom/yoga/node/Node;ZLjava/lang/String;)V

    iget-object v0, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v2, v0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v0, Lcom/vega/loom/yoga/YGDisplay;->c:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v2, v0, :cond_0

    iget v0, v8, Lcom/vega/loom/yoga/node/Node;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/vega/loom/yoga/node/Node;->j:I

    :cond_0
    iget-object v0, v8, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object v8, v1, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    invoke-virtual {v8}, Lcom/vega/loom/yoga/node/Node;->k()V

    :cond_1
    new-instance v7, Lcom/vega/loom/data/render/RenderNode;

    invoke-direct {v7, v3, v1, v6, v4}, Lcom/vega/loom/data/render/RenderNode;-><init>(Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/lang/Object;Ljava/util/Map;Ljava/util/List;)V

    const/4 v13, 0x0

    iget-object v8, v7, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    if-eqz v8, :cond_6b

    iget-object v0, v8, Lcom/vega/loom/data/dsl/LoomUIElement;->e:Lcom/vega/loom/data/dsl/LoopNode;

    if-eqz v0, :cond_6b

    iget-object v12, v0, Lcom/vega/loom/data/dsl/LoopNode;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/loom/data/dsl/LoopNode;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/loom/data/dsl/LoopNode;->c:Lkotlinx/serialization/json/JsonElement;

    :goto_5
    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_6c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v11, :cond_3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v12, :cond_4

    invoke-interface {v1, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v2

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v8, v3, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, Lcom/vega/loom/yoga/YGNodeType;->b:Lcom/vega/loom/yoga/YGNodeType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/loom/yoga/node/Node;->c:Lcom/vega/loom/yoga/YGNodeType;

    :goto_7
    const-string v0, "display"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "none"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "flex"

    if-eqz v0, :cond_63

    sget-object v0, Lcom/vega/loom/yoga/YGDisplay;->b:Lcom/vega/loom/yoga/YGDisplay;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->d(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDisplay;)V

    :goto_8
    const-string v0, "flexDirection"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_9
    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->e(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;)V

    :goto_a
    const-string v0, "justifyContent"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "space-around"

    const-string v12, "space-between"

    const-string v11, "flex-end"

    const-string v10, "flex-start"

    const-string v9, "center"

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_a
    :goto_b
    sget-object v0, Lcom/vega/loom/yoga/YGJustify;->a:Lcom/vega/loom/yoga/YGJustify;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->i(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGJustify;)V

    :goto_c
    const-string v0, "alignItems"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "baseline"

    const-string v14, "stretch"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_2

    :cond_b
    :goto_d
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->e:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    :goto_e
    const-string v0, "alignContent"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_3

    :cond_c
    :goto_f
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->b:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    :goto_10
    const-string v0, "alignSelf"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    :cond_d
    :goto_11
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->a:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    :goto_12
    const-string v0, "flexWrap"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x3df6ea75

    if-eq v9, v0, :cond_46

    const v0, -0x2cace3a1

    if-eq v9, v0, :cond_44

    const v0, 0x37d04a

    if-eq v9, v0, :cond_43

    :cond_e
    :goto_13
    sget-object v0, Lcom/vega/loom/yoga/YGWrap;->a:Lcom/vega/loom/yoga/YGWrap;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGWrap;)V

    :goto_14
    const-string v0, "position"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "relative"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Lcom/vega/loom/yoga/YGPositionType;->b:Lcom/vega/loom/yoga/YGPositionType;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->k(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGPositionType;)V

    :goto_15
    invoke-static {v8, v7}, Lcom/vega/loom/utils/JsonExtKt;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v9, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-direct {v9, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    iget-object v8, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v8, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v9, v8, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->k()V

    :cond_f
    const-string v0, "flexShrink"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v9, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-direct {v9, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    iget-object v8, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v8, Lcom/vega/loom/yoga/style/Style;->n:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v9, v8, Lcom/vega/loom/yoga/style/Style;->n:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->k()V

    :cond_10
    const-string v0, "flexBasis"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    const/4 v0, 0x1

    invoke-static {v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->g(Ljava/lang/String;Z)Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    if-eqz v0, :cond_3f

    check-cast v8, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v8, v8, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v9

    iget-object v8, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v8, Lcom/vega/loom/yoga/style/Style;->o:Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/vega/loom/yoga/style/Style;->o:Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->k()V

    :cond_11
    :goto_16
    const-string v0, "flexGrow"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v9, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-direct {v9, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    iget-object v8, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v8, Lcom/vega/loom/yoga/style/Style;->m:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v9, v8, Lcom/vega/loom/yoga/style/Style;->m:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->k()V

    :cond_12
    const-string v0, "width"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->e(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGDimension;)V

    :cond_13
    const-string v0, "height"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->e(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGDimension;)V

    :cond_14
    const-string v0, "minWidth"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x1

    if-eqz v9, :cond_15

    const/4 v0, 0x0

    invoke-static {v1, v9, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->c(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;ZZ)V

    :cond_15
    const-string v0, "maxWidth"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v1, v0, v8, v8}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->c(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;ZZ)V

    :cond_16
    const-string v0, "minHeight"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_17

    invoke-static {v1, v0, v9, v9}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->c(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;ZZ)V

    :cond_17
    const-string v0, "maxHeight"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    const/4 v0, 0x1

    invoke-static {v1, v8, v9, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->c(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;ZZ)V

    :cond_18
    const-string v0, "gap"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v9}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->g(Ljava/lang/String;Z)Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    if-eqz v0, :cond_3e

    sget-object v8, Lcom/vega/loom/yoga/YGGutter;->c:Lcom/vega/loom/yoga/YGGutter;

    check-cast v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {v1, v8, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->g(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGGutter;F)V

    :cond_19
    :goto_17
    const-string v0, "columnGap"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->g(Ljava/lang/String;Z)Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    if-eqz v0, :cond_3d

    sget-object v8, Lcom/vega/loom/yoga/YGGutter;->a:Lcom/vega/loom/yoga/YGGutter;

    check-cast v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {v1, v8, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->g(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGGutter;F)V

    :cond_1a
    :goto_18
    const-string v0, "rowGap"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->g(Ljava/lang/String;Z)Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    if-eqz v0, :cond_3c

    sget-object v8, Lcom/vega/loom/yoga/YGGutter;->b:Lcom/vega/loom/yoga/YGGutter;

    check-cast v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {v1, v8, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->g(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGGutter;F)V

    :cond_1b
    :goto_19
    const-string v0, "aspectRatio"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    new-instance v9, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-direct {v9, v10}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    iget-object v8, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v8, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/loom/yoga/numeric/FloatOptional;->c:Lcom/vega/loom/yoga/numeric/FloatOptional;

    :cond_1d
    iput-object v9, v8, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->k()V

    :cond_1e
    const-string v0, "margin"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_36

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->g:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->b(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_1f
    :goto_1a
    const-string v0, "padding"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_30

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->g:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->d(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_20
    :goto_1b
    const-string v0, "left"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->c:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->f(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_21
    const-string v0, "top"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->a:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->f(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_22
    const-string v0, "right"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->d:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->f(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_23
    const-string v0, "bottom"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->b:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->f(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_24
    const-string v0, "borderWidth"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2c

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->g:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_25
    :goto_1c
    const-string v0, "boxSizing"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_26

    const-string v0, "content-box"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v8, Lcom/vega/loom/yoga/YGBoxSizing;->b:Lcom/vega/loom/yoga/YGBoxSizing;

    :goto_1d
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v2, Lcom/vega/loom/yoga/style/Style;->k:Lcom/vega/loom/yoga/YGBoxSizing;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object v8, v2, Lcom/vega/loom/yoga/style/Style;->k:Lcom/vega/loom/yoga/YGBoxSizing;

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->k()V

    :cond_26
    const-string v0, "overflow"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x48916256

    if-eq v2, v0, :cond_2a

    const v0, -0x361a1933

    if-eq v2, v0, :cond_29

    const v0, 0x1bd1f072

    if-eq v2, v0, :cond_28

    :cond_27
    :goto_1e
    sget-object v0, Lcom/vega/loom/yoga/YGOverflow;->a:Lcom/vega/loom/yoga/YGOverflow;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->j(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGOverflow;)V

    goto/16 :goto_1

    :cond_28
    const-string v0, "visible"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_1e

    :cond_29
    const-string v0, "scroll"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_1e

    :cond_2a
    const-string v0, "hidden"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_1e

    :cond_2b
    sget-object v8, Lcom/vega/loom/yoga/YGBoxSizing;->a:Lcom/vega/loom/yoga/YGBoxSizing;

    goto :goto_1d

    :cond_2c
    const-string v0, "borderTopWidth"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2d

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->a:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_2d
    const-string v0, "borderRightWidth"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2e

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->d:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_2e
    const-string v0, "borderBottomWidth"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2f

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->b:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_2f
    const-string v0, "borderLeftWidth"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->c:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    goto/16 :goto_1c

    :cond_30
    const-string v0, "paddingHorizontal"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_31

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->e:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->d(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_31
    const-string v0, "paddingVertical"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_32

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->f:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->d(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_32
    const-string v0, "paddingLeft"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_33

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->c:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->d(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_33
    const-string v0, "paddingTop"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->a:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->d(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_34
    const-string v0, "paddingRight"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_35

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->d:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->d(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_35
    const-string v0, "paddingBottom"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->b:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->d(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    goto/16 :goto_1b

    :cond_36
    const-string v0, "marginHorizontal"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_37

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->e:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->b(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_37
    const-string v0, "marginVertical"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_38

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->f:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->b(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_38
    const-string v0, "marginLeft"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_39

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->c:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->b(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_39
    const-string v0, "marginTop"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3a

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->a:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->b(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_3a
    const-string v0, "marginRight"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3b

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->d:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->b(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    :cond_3b
    const-string v0, "marginBottom"

    invoke-static {v0, v7}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1f

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->b:Lcom/vega/loom/yoga/YGEdge;

    invoke-static {v1, v8, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->b(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V

    goto/16 :goto_1a

    :cond_3c
    instance-of v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    if-eqz v0, :cond_1b

    sget-object v8, Lcom/vega/loom/yoga/YGGutter;->b:Lcom/vega/loom/yoga/YGGutter;

    check-cast v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {v1, v8, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->h(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGGutter;F)V

    goto/16 :goto_19

    :cond_3d
    instance-of v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    if-eqz v0, :cond_1a

    sget-object v8, Lcom/vega/loom/yoga/YGGutter;->a:Lcom/vega/loom/yoga/YGGutter;

    check-cast v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {v1, v8, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->h(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGGutter;F)V

    goto/16 :goto_18

    :cond_3e
    instance-of v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    if-eqz v0, :cond_19

    sget-object v8, Lcom/vega/loom/yoga/YGGutter;->c:Lcom/vega/loom/yoga/YGGutter;

    check-cast v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v0, v9, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {v1, v8, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->h(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGGutter;F)V

    goto/16 :goto_17

    :cond_3f
    instance-of v0, v8, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    if-eqz v0, :cond_40

    check-cast v8, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v8, v8, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->a(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v9

    iget-object v8, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v8, Lcom/vega/loom/yoga/style/Style;->o:Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/vega/loom/yoga/style/Style;->o:Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto/16 :goto_16

    :cond_40
    sget-object v0, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Auto;->a:Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Auto;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/loom/yoga/style/StyleLength;->e:Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v8, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v8, Lcom/vega/loom/yoga/style/Style;->o:Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/vega/loom/yoga/style/Style;->o:Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto/16 :goto_16

    :cond_41
    const-string v0, "absolute"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->k(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGPositionType;)V

    goto/16 :goto_15

    :cond_42
    sget-object v0, Lcom/vega/loom/yoga/YGPositionType;->a:Lcom/vega/loom/yoga/YGPositionType;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->k(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGPositionType;)V

    goto/16 :goto_15

    :cond_43
    const-string v0, "wrap"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/loom/yoga/YGWrap;->b:Lcom/vega/loom/yoga/YGWrap;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGWrap;)V

    goto/16 :goto_14

    :cond_44
    const-string v0, "wrap-reverse"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_13

    :cond_45
    sget-object v0, Lcom/vega/loom/yoga/YGWrap;->c:Lcom/vega/loom/yoga/YGWrap;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGWrap;)V

    goto/16 :goto_14

    :cond_46
    const-string v0, "nowrap"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_13

    :cond_47
    sget-object v0, Lcom/vega/loom/yoga/YGWrap;->a:Lcom/vega/loom/yoga/YGWrap;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGWrap;)V

    goto/16 :goto_14

    :sswitch_0
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_11

    :cond_48
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->d:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_12

    :sswitch_1
    const-string v0, "auto"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_11

    :cond_49
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->a:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_12

    :sswitch_2
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_11

    :cond_4a
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->b:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_12

    :sswitch_3
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_11

    :cond_4b
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->c:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_12

    :sswitch_4
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_11

    :cond_4c
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->f:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_12

    :sswitch_5
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_11

    :cond_4d
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->e:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_12

    :sswitch_6
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_f

    :cond_4e
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->h:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_10

    :sswitch_7
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_f

    :cond_4f
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->d:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_10

    :sswitch_8
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_f

    :cond_50
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->g:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_10

    :sswitch_9
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_f

    :cond_51
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->b:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_10

    :sswitch_a
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_f

    :cond_52
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->c:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_10

    :sswitch_b
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_f

    :cond_53
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->e:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_10

    :sswitch_c
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_d

    :cond_54
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->d:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_e

    :sswitch_d
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_d

    :cond_55
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->b:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_e

    :sswitch_e
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_d

    :cond_56
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->c:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_e

    :sswitch_f
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_d

    :cond_57
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->f:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_e

    :sswitch_10
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_d

    :cond_58
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->e:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGAlign;)V

    goto/16 :goto_e

    :sswitch_11
    const-string v0, "space-evenly"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_b

    :cond_59
    sget-object v0, Lcom/vega/loom/yoga/YGJustify;->f:Lcom/vega/loom/yoga/YGJustify;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->i(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGJustify;)V

    goto/16 :goto_c

    :sswitch_12
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_b

    :cond_5a
    sget-object v0, Lcom/vega/loom/yoga/YGJustify;->e:Lcom/vega/loom/yoga/YGJustify;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->i(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGJustify;)V

    goto/16 :goto_c

    :sswitch_13
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_b

    :cond_5b
    sget-object v0, Lcom/vega/loom/yoga/YGJustify;->c:Lcom/vega/loom/yoga/YGJustify;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->i(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGJustify;)V

    goto/16 :goto_c

    :sswitch_14
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_b

    :cond_5c
    sget-object v0, Lcom/vega/loom/yoga/YGJustify;->d:Lcom/vega/loom/yoga/YGJustify;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->i(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGJustify;)V

    goto/16 :goto_c

    :sswitch_15
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_b

    :cond_5d
    sget-object v0, Lcom/vega/loom/yoga/YGJustify;->a:Lcom/vega/loom/yoga/YGJustify;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->i(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGJustify;)V

    goto/16 :goto_c

    :sswitch_16
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_b

    :cond_5e
    sget-object v0, Lcom/vega/loom/yoga/YGJustify;->b:Lcom/vega/loom/yoga/YGJustify;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->i(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGJustify;)V

    goto/16 :goto_c

    :sswitch_17
    const-string v0, "column-reverse"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_9

    :cond_5f
    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->e(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;)V

    goto/16 :goto_a

    :sswitch_18
    const-string v0, "row"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_9

    :cond_60
    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->e(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;)V

    goto/16 :goto_a

    :sswitch_19
    const-string v0, "column"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_9

    :cond_61
    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->e(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;)V

    goto/16 :goto_a

    :sswitch_1a
    const-string v0, "row-reverse"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_9

    :cond_62
    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->d:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->e(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;)V

    goto/16 :goto_a

    :cond_63
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, Lcom/vega/loom/yoga/YGDisplay;->a:Lcom/vega/loom/yoga/YGDisplay;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->d(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDisplay;)V

    goto/16 :goto_8

    :cond_64
    sget-object v0, Lcom/vega/loom/yoga/YGDisplay;->a:Lcom/vega/loom/yoga/YGDisplay;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->d(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDisplay;)V

    goto/16 :goto_8

    :cond_65
    sget-object v0, Lcom/vega/loom/yoga/YGNodeType;->a:Lcom/vega/loom/yoga/YGNodeType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/loom/yoga/node/Node;->c:Lcom/vega/loom/yoga/YGNodeType;

    goto/16 :goto_7

    :cond_66
    sget-object v0, Lcom/vega/loom/yoga/YGOverflow;->a:Lcom/vega/loom/yoga/YGOverflow;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->j(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGOverflow;)V

    goto/16 :goto_1

    :cond_67
    sget-object v0, Lcom/vega/loom/yoga/YGOverflow;->c:Lcom/vega/loom/yoga/YGOverflow;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->j(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGOverflow;)V

    goto/16 :goto_1

    :cond_68
    sget-object v0, Lcom/vega/loom/yoga/YGOverflow;->b:Lcom/vega/loom/yoga/YGOverflow;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/YGNodeStyleKt;->j(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGOverflow;)V

    goto/16 :goto_1

    :cond_69
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6a
    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_6b
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_6c
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_6d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v8, :cond_6e

    iget-object v0, v8, Lcom/vega/loom/data/dsl/LoomUIElement;->i:Ljava/util/List;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/data/dsl/LoomUIElement;

    invoke-virtual {v5, v0, v2, v7}, Lcom/vega/loom/engine/renderer/DefaultRenderNodeConverter;->a(Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Lcom/vega/loom/data/render/RenderNode;)Lcom/vega/loom/data/render/RenderNode;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_70
    return-object v7

    :cond_71
    sget-object v5, Lcom/vega/loom/yoga/YGLogLevel;->a:Lcom/vega/loom/yoga/YGLogLevel;

    const-string v6, "%s\n"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v8

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/4Jb;

    invoke-direct {v2}, LX/4Jb;-><init>()V

    const/4 v3, 0x0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v4, v3

    invoke-virtual/range {v2 .. v7}, LX/4Jb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x565d8a11 -> :sswitch_1a
        -0x50c12caa -> :sswitch_19
        0x1b9da -> :sswitch_18
        0x4bdc536b -> :sswitch_17
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_16
        -0x2c6c672 -> :sswitch_15
        0x1a4dda41 -> :sswitch_14
        0x67e35907 -> :sswitch_13
        0x73762c74 -> :sswitch_12
        0x7a7d46ce -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x702b18fb -> :sswitch_10
        -0x669119bb -> :sswitch_f
        -0x514d33ab -> :sswitch_e
        -0x2c6c672 -> :sswitch_d
        0x67e35907 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x702b18fb -> :sswitch_b
        -0x514d33ab -> :sswitch_a
        -0x2c6c672 -> :sswitch_9
        0x1a4dda41 -> :sswitch_8
        0x67e35907 -> :sswitch_7
        0x73762c74 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x702b18fb -> :sswitch_5
        -0x669119bb -> :sswitch_4
        -0x514d33ab -> :sswitch_3
        -0x2c6c672 -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x67e35907 -> :sswitch_0
    .end sparse-switch
.end method
