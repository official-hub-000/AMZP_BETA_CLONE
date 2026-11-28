.class public final Lcom/vega/loom/expression/parser/TokenStream;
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

.field public b:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/loom/expression/lexer/Token;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/expression/parser/TokenStream;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/loom/expression/lexer/Token;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/loom/expression/parser/TokenStream;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    :cond_0
    return-object v1
.end method

.method public final b(Lcom/vega/loom/expression/lexer/TokenType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/loom/expression/parser/TokenStream;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/loom/expression/lexer/TokenType;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/loom/expression/parser/TokenStream;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/loom/expression/parser/TokenStream;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/expression/lexer/Token;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    if-ne v0, p1, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/loom/expression/lexer/Token;
    .locals 2

    iget v1, p0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    iget-object v0, p0, Lcom/vega/loom/expression/parser/TokenStream;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/expression/parser/TokenStream;->a:Ljava/util/List;

    iget v0, p0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/vega/loom/expression/lexer/Token;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/expression/parser/TokenStream;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final e(Lcom/vega/loom/expression/lexer/TokenType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    return-void

    :cond_0
    new-instance v3, Lcom/vega/loom/expression/error/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v1

    iget v0, p0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/loom/expression/error/ParseException;-><init>(Ljava/lang/String;Lcom/vega/loom/expression/lexer/Token;Ljava/lang/Integer;)V

    throw v3
.end method

.method public final f()Z
    .locals 2

    iget v1, p0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    iget-object v0, p0, Lcom/vega/loom/expression/parser/TokenStream;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->O:Lcom/vega/loom/expression/lexer/TokenType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final varargs g([Lcom/vega/loom/expression/lexer/TokenType;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final h()V
    .locals 1

    :goto_0
    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->b:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {p0, v0}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    goto :goto_0

    :cond_0
    return-void
.end method
