.class public final Lcom/vega/loom/expression/lexer/TokenCollector;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/loom/expression/lexer/Token;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/expression/lexer/TokenCollector;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/expression/lexer/TokenCollector;->a:Ljava/util/List;

    new-instance v1, Lcom/vega/loom/expression/lexer/Token;

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/loom/expression/lexer/Token;-><init>(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;IIZ)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
