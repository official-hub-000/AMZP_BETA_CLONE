.class public final Lcom/vega/loom/engine/action/DefaultActionDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/api/action/IActionDispatcher;


# instance fields
.field public a:Lcom/vega/loom/api/action/IUIActionHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/loom/api/renderer/RenderContext;Lcom/vega/loom/data/dsl/ActionCall;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/loom/engine/action/DefaultActionDispatcher;->a:Lcom/vega/loom/api/action/IUIActionHandler;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/loom/engine/condition/ConditionEvaluator;->a:Lcom/vega/loom/engine/condition/ConditionEvaluator;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/ActionCall;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/loom/engine/condition/ConditionEvaluator;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/vega/loom/data/dsl/ActionCall;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Condition not met for action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/loom/data/dsl/ActionCall;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", condition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/ActionCall;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/log/LoggerKt;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v2, p2, Lcom/vega/loom/data/dsl/ActionCall;->b:Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_4

    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/vega/loom/utils/JsonExtKt;->m(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-interface {v3, p1, v1, v0}, Lcom/vega/loom/api/action/IUIActionHandler;->a(Lcom/vega/loom/api/renderer/RenderContext;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No handler registered for action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/loom/data/dsl/ActionCall;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/log/LoggerKt;->c(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JsonElement "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must be JsonArray"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
