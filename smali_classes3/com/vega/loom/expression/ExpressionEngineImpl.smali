.class public final Lcom/vega/loom/expression/ExpressionEngineImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/expression/ExpressionEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/expression/ExpressionEngineImpl$CompiledTemplateImpl;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/loom/expression/function/FunctionRegistry;

.field public final b:Lcom/vega/loom/expression/accessor/DataAccessorRegistry;

.field public final c:Lcom/vega/loom/expression/cache/TemplateCache;

.field public final d:Lcom/vega/loom/expression/cache/TemplateCompiler;

.field public final e:Lcom/vega/loom/expression/renderer/Renderer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/loom/expression/function/FunctionRegistry;

    invoke-direct {v2}, Lcom/vega/loom/expression/function/FunctionRegistry;-><init>()V

    iput-object v2, p0, Lcom/vega/loom/expression/ExpressionEngineImpl;->a:Lcom/vega/loom/expression/function/FunctionRegistry;

    new-instance v0, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;

    invoke-direct {v0}, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/expression/ExpressionEngineImpl;->b:Lcom/vega/loom/expression/accessor/DataAccessorRegistry;

    new-instance v1, Lcom/vega/loom/expression/partial/PartialRegistry;

    invoke-direct {v1}, Lcom/vega/loom/expression/partial/PartialRegistry;-><init>()V

    new-instance v0, Lcom/vega/loom/expression/cache/TemplateCache;

    invoke-direct {v0}, Lcom/vega/loom/expression/cache/TemplateCache;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/expression/ExpressionEngineImpl;->c:Lcom/vega/loom/expression/cache/TemplateCache;

    new-instance v0, Lcom/vega/loom/expression/cache/TemplateCompiler;

    invoke-direct {v0}, Lcom/vega/loom/expression/cache/TemplateCompiler;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/expression/ExpressionEngineImpl;->d:Lcom/vega/loom/expression/cache/TemplateCompiler;

    new-instance v0, Lcom/vega/loom/expression/renderer/Renderer;

    invoke-direct {v0, v2, v1}, Lcom/vega/loom/expression/renderer/Renderer;-><init>(Lcom/vega/loom/expression/function/FunctionRegistry;Lcom/vega/loom/expression/partial/PartialRegistry;)V

    iput-object v0, p0, Lcom/vega/loom/expression/ExpressionEngineImpl;->e:Lcom/vega/loom/expression/renderer/Renderer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/loom/expression/ExpressionEngineImpl;->c:Lcom/vega/loom/expression/cache/TemplateCache;

    new-instance v2, LX/4rD;

    invoke-direct {v2, p0, p2}, LX/4rD;-><init>(Lcom/vega/loom/expression/ExpressionEngineImpl;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/loom/expression/cache/TemplateCache;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/4rD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/vega/loom/expression/ast/TemplateNode;

    new-instance v1, Lcom/vega/loom/expression/ExpressionEngineImpl$CompiledTemplateImpl;

    invoke-direct {v1, v0, p0}, Lcom/vega/loom/expression/ExpressionEngineImpl$CompiledTemplateImpl;-><init>(Lcom/vega/loom/expression/ast/TemplateNode;Lcom/vega/loom/expression/ExpressionEngineImpl;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast v1, Lcom/vega/loom/expression/CompiledTemplate;

    invoke-interface {v1, p1}, Lcom/vega/loom/expression/CompiledTemplate;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;Lcom/vega/loom/expression/DefaultExpressionEvaluator$registerFunction$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/expression/ExpressionEngineImpl;->a:Lcom/vega/loom/expression/function/FunctionRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    return-void
.end method
