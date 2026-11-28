.class public final Lcom/vega/loom/expression/renderer/BlockExecutor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/loom/expression/function/FunctionRegistry;

.field public final b:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;


# direct methods
.method public constructor <init>(Lcom/vega/loom/expression/function/FunctionRegistry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/expression/renderer/BlockExecutor;->a:Lcom/vega/loom/expression/function/FunctionRegistry;

    new-instance v0, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    invoke-direct {v0, p1}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;-><init>(Lcom/vega/loom/expression/function/FunctionRegistry;)V

    iput-object v0, p0, Lcom/vega/loom/expression/renderer/BlockExecutor;->b:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/loom/expression/ast/BaseBlockNode;Ljava/lang/String;Lcom/vega/loom/expression/context/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/BlockExecutor;->a:Lcom/vega/loom/expression/function/FunctionRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/loom/expression/function/FunctionRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/loom/expression/function/Function;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/loom/expression/renderer/BlockExecutor;->b:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    invoke-virtual {p1}, Lcom/vega/loom/expression/ast/BaseBlockNode;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {v3, v0, v7}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/vega/loom/expression/renderer/BlockExecutor;->b:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    invoke-virtual {p1}, Lcom/vega/loom/expression/ast/BaseBlockNode;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {v3, v0, v7}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v8, LX/4rG;

    invoke-direct {v8, p4, p1}, LX/4rG;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/loom/expression/ast/BaseBlockNode;)V

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/vega/loom/expression/function/Function;->a(Ljava/util/List;Ljava/util/Map;Lcom/vega/loom/expression/context/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/loom/expression/error/FunctionException;

    invoke-direct {v0, p2}, Lcom/vega/loom/expression/error/FunctionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
