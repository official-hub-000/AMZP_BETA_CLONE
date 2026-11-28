.class public abstract Lcom/vega/loom/expression/ast/BaseBlockNode;
.super Lcom/vega/loom/expression/ast/AstNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/expression/ast/AstNode;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/loom/expression/ast/AstNode;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/loom/expression/ast/AstNode;",
            ">;"
        }
    .end annotation
.end method
