.class public interface abstract Lcom/vega/loom/expression/renderer/AstVisitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/loom/expression/ast/BlockNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/BlockNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/vega/loom/expression/ast/FunctionCallNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/FunctionCallNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/loom/expression/ast/BinaryOperationNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/BinaryOperationNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/vega/loom/expression/ast/ObjectLiteralNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/ObjectLiteralNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/vega/loom/expression/ast/ExpressionNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/ExpressionNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/loom/expression/ast/NumberLiteral;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/NumberLiteral;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/vega/loom/expression/ast/BooleanLiteral;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/BooleanLiteral;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/vega/loom/expression/ast/PathNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/PathNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract i(Lcom/vega/loom/expression/ast/UnaryOperationNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/UnaryOperationNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract j(Lcom/vega/loom/expression/ast/TemplateNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/TemplateNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract k(Lcom/vega/loom/expression/ast/ArrayAccessNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/ArrayAccessNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract l(Lcom/vega/loom/expression/ast/ArrayLiteralNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/ArrayLiteralNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract m(Lcom/vega/loom/expression/ast/PropertyNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/PropertyNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract n(Lcom/vega/loom/expression/ast/StringLiteral;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/StringLiteral;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract o(Lcom/vega/loom/expression/ast/TernaryOperationNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/TernaryOperationNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract p(Lcom/vega/loom/expression/ast/InvertedBlockNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/InvertedBlockNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract q(Lcom/vega/loom/expression/ast/PartialNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/PartialNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract r(Lcom/vega/loom/expression/ast/TextNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/TextNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract s(Lcom/vega/loom/expression/ast/NullCoalescingNode;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/expression/ast/NullCoalescingNode;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract t(Lcom/vega/loom/expression/ast/NullLiteral;)V
.end method

.method public abstract u(Lcom/vega/loom/expression/ast/CommentNode;)V
.end method
