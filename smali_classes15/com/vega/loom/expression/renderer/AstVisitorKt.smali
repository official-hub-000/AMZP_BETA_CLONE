.class public final Lcom/vega/loom/expression/renderer/AstVisitorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/renderer/AstVisitor;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vega/loom/expression/ast/AstNode;",
            "Lcom/vega/loom/expression/renderer/AstVisitor<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/loom/expression/ast/TemplateNode;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/loom/expression/ast/TemplateNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->j(Lcom/vega/loom/expression/ast/TemplateNode;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/vega/loom/expression/ast/TextNode;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/loom/expression/ast/TextNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->r(Lcom/vega/loom/expression/ast/TextNode;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/loom/expression/ast/ExpressionNode;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/loom/expression/ast/ExpressionNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->e(Lcom/vega/loom/expression/ast/ExpressionNode;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/loom/expression/ast/BlockNode;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/loom/expression/ast/BlockNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->a(Lcom/vega/loom/expression/ast/BlockNode;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/vega/loom/expression/ast/InvertedBlockNode;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/vega/loom/expression/ast/InvertedBlockNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->p(Lcom/vega/loom/expression/ast/InvertedBlockNode;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/vega/loom/expression/ast/PartialNode;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/vega/loom/expression/ast/PartialNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->q(Lcom/vega/loom/expression/ast/PartialNode;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/vega/loom/expression/ast/CommentNode;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/vega/loom/expression/ast/CommentNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->u(Lcom/vega/loom/expression/ast/CommentNode;)V

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/vega/loom/expression/ast/PathNode;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/vega/loom/expression/ast/PathNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->h(Lcom/vega/loom/expression/ast/PathNode;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/vega/loom/expression/ast/StringLiteral;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/vega/loom/expression/ast/StringLiteral;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->n(Lcom/vega/loom/expression/ast/StringLiteral;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lcom/vega/loom/expression/ast/NumberLiteral;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/vega/loom/expression/ast/NumberLiteral;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->f(Lcom/vega/loom/expression/ast/NumberLiteral;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_9
    instance-of v0, p0, Lcom/vega/loom/expression/ast/BooleanLiteral;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/vega/loom/expression/ast/BooleanLiteral;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->g(Lcom/vega/loom/expression/ast/BooleanLiteral;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_a
    instance-of v0, p0, Lcom/vega/loom/expression/ast/NullLiteral;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/vega/loom/expression/ast/NullLiteral;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->t(Lcom/vega/loom/expression/ast/NullLiteral;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    instance-of v0, p0, Lcom/vega/loom/expression/ast/UnaryOperationNode;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/vega/loom/expression/ast/UnaryOperationNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->i(Lcom/vega/loom/expression/ast/UnaryOperationNode;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, Lcom/vega/loom/expression/ast/BinaryOperationNode;

    if-eqz v0, :cond_d

    check-cast p0, Lcom/vega/loom/expression/ast/BinaryOperationNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->c(Lcom/vega/loom/expression/ast/BinaryOperationNode;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, Lcom/vega/loom/expression/ast/TernaryOperationNode;

    if-eqz v0, :cond_e

    check-cast p0, Lcom/vega/loom/expression/ast/TernaryOperationNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->o(Lcom/vega/loom/expression/ast/TernaryOperationNode;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, Lcom/vega/loom/expression/ast/NullCoalescingNode;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/vega/loom/expression/ast/NullCoalescingNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->s(Lcom/vega/loom/expression/ast/NullCoalescingNode;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, Lcom/vega/loom/expression/ast/FunctionCallNode;

    if-eqz v0, :cond_10

    check-cast p0, Lcom/vega/loom/expression/ast/FunctionCallNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->b(Lcom/vega/loom/expression/ast/FunctionCallNode;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, Lcom/vega/loom/expression/ast/ArrayAccessNode;

    if-eqz v0, :cond_11

    check-cast p0, Lcom/vega/loom/expression/ast/ArrayAccessNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->k(Lcom/vega/loom/expression/ast/ArrayAccessNode;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, Lcom/vega/loom/expression/ast/ArrayLiteralNode;

    if-eqz v0, :cond_12

    check-cast p0, Lcom/vega/loom/expression/ast/ArrayLiteralNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->l(Lcom/vega/loom/expression/ast/ArrayLiteralNode;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, Lcom/vega/loom/expression/ast/ObjectLiteralNode;

    if-eqz v0, :cond_13

    check-cast p0, Lcom/vega/loom/expression/ast/ObjectLiteralNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->d(Lcom/vega/loom/expression/ast/ObjectLiteralNode;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, Lcom/vega/loom/expression/ast/PropertyNode;

    if-eqz v0, :cond_14

    check-cast p0, Lcom/vega/loom/expression/ast/PropertyNode;

    invoke-interface {p1, p0}, Lcom/vega/loom/expression/renderer/AstVisitor;->m(Lcom/vega/loom/expression/ast/PropertyNode;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
