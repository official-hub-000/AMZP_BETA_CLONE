.class public final Lcom/vega/loom/expression/renderer/RenderingVisitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/expression/renderer/AstVisitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/loom/expression/renderer/AstVisitor<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/loom/expression/context/Context;

.field public final b:Lcom/vega/loom/expression/function/FunctionRegistry;

.field public final c:Lcom/vega/loom/expression/partial/PartialRegistry;

.field public final d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

.field public final e:Lcom/vega/loom/expression/renderer/BlockExecutor;


# direct methods
.method public constructor <init>(Lcom/vega/loom/expression/context/Context;Lcom/vega/loom/expression/function/FunctionRegistry;Lcom/vega/loom/expression/partial/PartialRegistry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    iput-object p2, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->b:Lcom/vega/loom/expression/function/FunctionRegistry;

    iput-object p3, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->c:Lcom/vega/loom/expression/partial/PartialRegistry;

    new-instance v0, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    invoke-direct {v0, p2}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;-><init>(Lcom/vega/loom/expression/function/FunctionRegistry;)V

    iput-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    new-instance v0, Lcom/vega/loom/expression/renderer/BlockExecutor;

    invoke-direct {v0, p2}, Lcom/vega/loom/expression/renderer/BlockExecutor;-><init>(Lcom/vega/loom/expression/function/FunctionRegistry;)V

    iput-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->e:Lcom/vega/loom/expression/renderer/BlockExecutor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/loom/expression/ast/BlockNode;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->e:Lcom/vega/loom/expression/renderer/BlockExecutor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    new-instance v1, LX/4rE;

    invoke-direct {v1, p0}, LX/4rE;-><init>(Lcom/vega/loom/expression/renderer/RenderingVisitor;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v2, v1}, Lcom/vega/loom/expression/renderer/BlockExecutor;->a(Lcom/vega/loom/expression/ast/BaseBlockNode;Ljava/lang/String;Lcom/vega/loom/expression/context/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/loom/expression/ast/FunctionCallNode;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    invoke-virtual {v1, p1, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/loom/expression/ast/BinaryOperationNode;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    invoke-virtual {v1, p1, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/loom/expression/ast/ObjectLiteralNode;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    invoke-virtual {v1, p1, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/loom/expression/ast/ExpressionNode;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    invoke-virtual {v1, p1, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/loom/expression/ast/NumberLiteral;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/loom/expression/ast/NumberLiteral;->a:Ljava/lang/Number;

    return-object v0
.end method

.method public final g(Lcom/vega/loom/expression/ast/BooleanLiteral;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/loom/expression/ast/BooleanLiteral;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/loom/expression/ast/PathNode;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    invoke-virtual {v0, p1}, Lcom/vega/loom/expression/context/Context;->a(Lcom/vega/loom/expression/ast/PathNode;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/vega/loom/expression/ast/UnaryOperationNode;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    invoke-virtual {v1, p1, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/vega/loom/expression/ast/TemplateNode;)Ljava/lang/Object;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/loom/expression/ast/TemplateNode;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/expression/ast/AstNode;

    invoke-static {v0, p0}, Lcom/vega/loom/expression/renderer/AstVisitorKt;->a(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/renderer/AstVisitor;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v8, LX/1BA;

    invoke-direct {v8, p0}, LX/1BA;-><init>(Lcom/vega/loom/expression/renderer/RenderingVisitor;)V

    const/16 v9, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final k(Lcom/vega/loom/expression/ast/ArrayAccessNode;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    invoke-virtual {v1, p1, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/vega/loom/expression/ast/ArrayLiteralNode;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    invoke-virtual {v1, p1, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcom/vega/loom/expression/ast/PropertyNode;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PropertyNode should be evaluated within ObjectLiteralNode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Lcom/vega/loom/expression/ast/StringLiteral;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/loom/expression/ast/StringLiteral;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final o(Lcom/vega/loom/expression/ast/TernaryOperationNode;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    invoke-virtual {v1, p1, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p(Lcom/vega/loom/expression/ast/InvertedBlockNode;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->e:Lcom/vega/loom/expression/renderer/BlockExecutor;

    iget-object v2, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    new-instance v1, LX/4rF;

    invoke-direct {v1, p0}, LX/4rF;-><init>(Lcom/vega/loom/expression/renderer/RenderingVisitor;)V

    const-string v0, "unless"

    invoke-virtual {v3, p1, v0, v2, v1}, Lcom/vega/loom/expression/renderer/BlockExecutor;->a(Lcom/vega/loom/expression/ast/BaseBlockNode;Ljava/lang/String;Lcom/vega/loom/expression/context/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lcom/vega/loom/expression/ast/PartialNode;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->c:Lcom/vega/loom/expression/partial/PartialRegistry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/loom/expression/partial/PartialRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public final r(Lcom/vega/loom/expression/ast/TextNode;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/loom/expression/ast/TextNode;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final s(Lcom/vega/loom/expression/ast/NullCoalescingNode;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->d:Lcom/vega/loom/expression/renderer/ExpressionEvaluator;

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/RenderingVisitor;->a:Lcom/vega/loom/expression/context/Context;

    invoke-virtual {v1, p1, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t(Lcom/vega/loom/expression/ast/NullLiteral;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lcom/vega/loom/expression/ast/CommentNode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
