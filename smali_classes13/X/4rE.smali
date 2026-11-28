.class public final synthetic LX/4rE;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/loom/expression/renderer/RenderingVisitor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/expression/renderer/RenderingVisitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4rE;->a:Lcom/vega/loom/expression/renderer/RenderingVisitor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/4rE;->a:Lcom/vega/loom/expression/renderer/RenderingVisitor;

    check-cast p1, Lcom/vega/loom/expression/ast/AstNode;

    check-cast p2, Lcom/vega/loom/expression/context/Context;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/loom/expression/renderer/RenderingVisitor;

    iget-object v1, v3, Lcom/vega/loom/expression/renderer/RenderingVisitor;->b:Lcom/vega/loom/expression/function/FunctionRegistry;

    iget-object v0, v3, Lcom/vega/loom/expression/renderer/RenderingVisitor;->c:Lcom/vega/loom/expression/partial/PartialRegistry;

    invoke-direct {v2, p2, v1, v0}, Lcom/vega/loom/expression/renderer/RenderingVisitor;-><init>(Lcom/vega/loom/expression/context/Context;Lcom/vega/loom/expression/function/FunctionRegistry;Lcom/vega/loom/expression/partial/PartialRegistry;)V

    invoke-static {p1, v2}, Lcom/vega/loom/expression/renderer/AstVisitorKt;->a(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/renderer/AstVisitor;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
