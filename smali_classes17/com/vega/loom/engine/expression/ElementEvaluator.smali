.class public final Lcom/vega/loom/engine/expression/ElementEvaluator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/api/expression/IElementEvaluator;
.implements Lcom/vega/loom/api/expression/IExpressionEvaluator;


# instance fields
.field public final a:Lcom/vega/loom/api/expression/IExpressionEvaluator;

.field public final b:Lcom/vega/loom/engine/expression/JsonElementEvaluator;


# direct methods
.method public constructor <init>(Lcom/vega/loom/api/expression/IExpressionEvaluator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/engine/expression/ElementEvaluator;->a:Lcom/vega/loom/api/expression/IExpressionEvaluator;

    new-instance v0, Lcom/vega/loom/engine/expression/JsonElementEvaluator;

    invoke-direct {v0, p1}, Lcom/vega/loom/engine/expression/JsonElementEvaluator;-><init>(Lcom/vega/loom/api/expression/IExpressionEvaluator;)V

    iput-object v0, p0, Lcom/vega/loom/engine/expression/ElementEvaluator;->b:Lcom/vega/loom/engine/expression/JsonElementEvaluator;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/engine/expression/ElementEvaluator;->a:Lcom/vega/loom/api/expression/IExpressionEvaluator;

    invoke-interface {v0, p1, p2}, Lcom/vega/loom/api/expression/IExpressionEvaluator;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/lang/Object;Z)Lcom/vega/loom/data/dsl/LoomUIElement;
    .locals 22

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    if-eqz v1, :cond_1

    iget-object v0, v8, Lcom/vega/loom/engine/expression/ElementEvaluator;->b:Lcom/vega/loom/engine/expression/JsonElementEvaluator;

    invoke-virtual {v0, v1, v7}, Lcom/vega/loom/engine/expression/JsonElementEvaluator;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v17

    :goto_0
    iget-object v1, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_0

    iget-object v0, v8, Lcom/vega/loom/engine/expression/ElementEvaluator;->b:Lcom/vega/loom/engine/expression/JsonElementEvaluator;

    invoke-virtual {v0, v1, v7}, Lcom/vega/loom/engine/expression/JsonElementEvaluator;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    :goto_1
    const/16 v6, 0xa

    if-eqz p3, :cond_2

    iget-object v1, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->i:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/loom/data/dsl/LoomUIElement;

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v7, v0}, Lcom/vega/loom/engine/expression/ElementEvaluator;->b(Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/lang/Object;Z)Lcom/vega/loom/data/dsl/LoomUIElement;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->i:Ljava/util/List;

    :cond_3
    iget-object v1, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v8, Lcom/vega/loom/engine/expression/ElementEvaluator;->a:Lcom/vega/loom/api/expression/IExpressionEvaluator;

    invoke-interface {v0, v7, v1}, Lcom/vega/loom/api/expression/IExpressionEvaluator;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v9, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->e:Lcom/vega/loom/data/dsl/LoopNode;

    if-eqz v9, :cond_9

    iget-object v1, v9, Lcom/vega/loom/data/dsl/LoopNode;->c:Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_8

    iget-object v0, v8, Lcom/vega/loom/engine/expression/ElementEvaluator;->b:Lcom/vega/loom/engine/expression/JsonElementEvaluator;

    invoke-virtual {v0, v1, v7}, Lcom/vega/loom/engine/expression/JsonElementEvaluator;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_4
    iget-object v1, v9, Lcom/vega/loom/data/dsl/LoopNode;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/loom/data/dsl/LoopNode;->b:Ljava/lang/String;

    new-instance v15, Lcom/vega/loom/data/dsl/LoopNode;

    invoke-direct {v15, v1, v0, v2}, Lcom/vega/loom/data/dsl/LoopNode;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :goto_5
    iget-object v1, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->h:Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/loom/data/dsl/EventBinding;

    iget-object v1, v11, Lcom/vega/loom/data/dsl/EventBinding;->b:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/loom/data/dsl/ActionCall;

    iget-object v6, v1, Lcom/vega/loom/data/dsl/ActionCall;->b:Lkotlinx/serialization/json/JsonElement;

    if-eqz v6, :cond_5

    iget-object v0, v8, Lcom/vega/loom/engine/expression/ElementEvaluator;->b:Lcom/vega/loom/engine/expression/JsonElementEvaluator;

    invoke-virtual {v0, v6, v7}, Lcom/vega/loom/engine/expression/JsonElementEvaluator;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    :goto_8
    iget-object v6, v1, Lcom/vega/loom/data/dsl/ActionCall;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, v8, Lcom/vega/loom/engine/expression/ElementEvaluator;->a:Lcom/vega/loom/api/expression/IExpressionEvaluator;

    invoke-interface {v0, v7, v6}, Lcom/vega/loom/api/expression/IExpressionEvaluator;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v1, v1, Lcom/vega/loom/data/dsl/ActionCall;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/loom/data/dsl/ActionCall;

    invoke-direct {v0, v1, v6, v10}, Lcom/vega/loom/data/dsl/ActionCall;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    const/4 v6, 0x0

    goto :goto_9

    :cond_5
    const/4 v10, 0x0

    goto :goto_8

    :cond_6
    const/4 v9, 0x0

    :cond_7
    iget-object v1, v11, Lcom/vega/loom/data/dsl/EventBinding;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/loom/data/dsl/EventBinding;

    invoke-direct {v0, v1, v9}, Lcom/vega/loom/data/dsl/EventBinding;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x0

    :cond_c
    iget-object v11, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->b:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->c:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->j:Lcom/vega/loom/data/dsl/NodeMeta;

    iget-object v0, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->k:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/loom/data/dsl/LoomUIElement;

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v10 .. v21}, Lcom/vega/loom/data/dsl/LoomUIElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/loom/data/dsl/LoopNode;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;Ljava/util/List;Ljava/util/List;Lcom/vega/loom/data/dsl/NodeMeta;Lkotlinx/serialization/json/JsonObject;)V

    return-object v10
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/engine/expression/ElementEvaluator;->a:Lcom/vega/loom/api/expression/IExpressionEvaluator;

    invoke-interface {v0, p1, p2}, Lcom/vega/loom/api/expression/IExpressionEvaluator;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
