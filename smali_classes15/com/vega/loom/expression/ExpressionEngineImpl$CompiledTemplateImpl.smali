.class public final Lcom/vega/loom/expression/ExpressionEngineImpl$CompiledTemplateImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/expression/CompiledTemplate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/loom/expression/ExpressionEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CompiledTemplateImpl"
.end annotation


# instance fields
.field public final a:Lcom/vega/loom/expression/ast/TemplateNode;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/vega/loom/expression/ExpressionEngineImpl;


# direct methods
.method public constructor <init>(Lcom/vega/loom/expression/ast/TemplateNode;Lcom/vega/loom/expression/ExpressionEngineImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/expression/ExpressionEngineImpl$CompiledTemplateImpl;->a:Lcom/vega/loom/expression/ast/TemplateNode;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/loom/expression/ExpressionEngineImpl$CompiledTemplateImpl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vega/loom/expression/ExpressionEngineImpl$CompiledTemplateImpl;->c:Lcom/vega/loom/expression/ExpressionEngineImpl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/vega/loom/expression/ExpressionEngineImpl$CompiledTemplateImpl;->c:Lcom/vega/loom/expression/ExpressionEngineImpl;

    iget-object v5, p0, Lcom/vega/loom/expression/ExpressionEngineImpl$CompiledTemplateImpl;->a:Lcom/vega/loom/expression/ast/TemplateNode;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/vega/loom/expression/ExpressionEngineImpl$CompiledTemplateImpl;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/vega/loom/expression/context/Context;

    iget-object v1, v2, Lcom/vega/loom/expression/ExpressionEngineImpl;->b:Lcom/vega/loom/expression/accessor/DataAccessorRegistry;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v0, v1}, Lcom/vega/loom/expression/context/Context;-><init>(Ljava/lang/Object;Lcom/vega/loom/expression/context/Context;Lcom/vega/loom/expression/context/Context;Lcom/vega/loom/expression/accessor/DataAccessorRegistry;)V

    iget-object v0, v2, Lcom/vega/loom/expression/ExpressionEngineImpl;->e:Lcom/vega/loom/expression/renderer/Renderer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/loom/expression/renderer/RenderingVisitor;

    iget-object v1, v0, Lcom/vega/loom/expression/renderer/Renderer;->a:Lcom/vega/loom/expression/function/FunctionRegistry;

    iget-object v0, v0, Lcom/vega/loom/expression/renderer/Renderer;->b:Lcom/vega/loom/expression/partial/PartialRegistry;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/loom/expression/renderer/RenderingVisitor;-><init>(Lcom/vega/loom/expression/context/Context;Lcom/vega/loom/expression/function/FunctionRegistry;Lcom/vega/loom/expression/partial/PartialRegistry;)V

    invoke-static {v5, v2}, Lcom/vega/loom/expression/renderer/AstVisitorKt;->a(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/renderer/AstVisitor;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v4, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v4
.end method
