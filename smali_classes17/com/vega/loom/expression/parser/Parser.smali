.class public final Lcom/vega/loom/expression/parser/Parser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/expression/parser/Parser$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/loom/expression/parser/TokenStream;

.field public final b:Lcom/vega/loom/expression/parser/PathParser;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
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

    new-instance v1, Lcom/vega/loom/expression/parser/TokenStream;

    invoke-direct {v1, p1}, Lcom/vega/loom/expression/parser/TokenStream;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    new-instance v0, Lcom/vega/loom/expression/parser/PathParser;

    invoke-direct {v0, v1}, Lcom/vega/loom/expression/parser/PathParser;-><init>(Lcom/vega/loom/expression/parser/TokenStream;)V

    iput-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->b:Lcom/vega/loom/expression/parser/PathParser;

    return-void
.end method

.method public static a(Lcom/vega/loom/expression/lexer/TokenType;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x1

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final b(I)Lcom/vega/loom/expression/ast/AstNode;
    .locals 9

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->h()V

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v7

    iget-object v0, v7, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x6

    if-eq v1, v0, :cond_10

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    const/16 v0, 0xd

    if-eq v1, v0, :cond_b

    const/16 v8, 0x10

    const/16 v5, 0xf

    const/16 v4, 0x1b

    const/16 v2, 0x15

    if-eq v1, v2, :cond_0

    if-eq v1, v4, :cond_0

    const/16 v0, 0x23

    if-eq v1, v0, :cond_8

    const/16 v0, 0x25

    if-eq v1, v0, :cond_5

    if-eq v1, v5, :cond_0

    if-ne v1, v8, :cond_21

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    iget-object v0, v7, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_20

    sget-object v1, Lcom/vega/loom/expression/ast/UnaryOperator;->b:Lcom/vega/loom/expression/ast/UnaryOperator;

    :goto_0
    new-instance v6, Lcom/vega/loom/expression/ast/UnaryOperationNode;

    iget-object v0, v7, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_1

    if-eq v0, v8, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v4, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/vega/loom/expression/ast/UnaryOperationNode;-><init>(Lcom/vega/loom/expression/ast/UnaryOperator;Lcom/vega/loom/expression/ast/AstNode;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->h()V

    :goto_3
    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-static {v0}, Lcom/vega/loom/expression/parser/Parser;->a(Lcom/vega/loom/expression/lexer/TokenType;)I

    move-result v0

    if-ge p1, v0, :cond_1f

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-static {v0}, Lcom/vega/loom/expression/parser/Parser;->a(Lcom/vega/loom/expression/lexer/TokenType;)I

    move-result v5

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v2, Lcom/vega/loom/expression/error/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected token for infix expression: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    iget v0, v0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/loom/expression/error/ParseException;-><init>(Ljava/lang/String;Lcom/vega/loom/expression/lexer/Token;Ljava/lang/Integer;)V

    throw v2

    :pswitch_1
    invoke-virtual {p0, v3}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->K:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    new-instance v0, Lcom/vega/loom/expression/ast/ArrayAccessNode;

    invoke-direct {v0, v6, v2}, Lcom/vega/loom/expression/ast/ArrayAccessNode;-><init>(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/ast/AstNode;)V

    move-object v6, v0

    goto :goto_6

    :pswitch_2
    new-instance v1, Lcom/vega/loom/expression/ast/NullCoalescingNode;

    invoke-virtual {p0, v5}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/vega/loom/expression/ast/NullCoalescingNode;-><init>(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/ast/AstNode;)V

    move-object v6, v1

    goto :goto_6

    :pswitch_3
    add-int/lit8 v2, v5, -0x1

    invoke-virtual {p0, v2}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->G:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    invoke-virtual {p0, v2}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v0

    new-instance v2, Lcom/vega/loom/expression/ast/TernaryOperationNode;

    invoke-direct {v2, v6, v4, v0}, Lcom/vega/loom/expression/ast/TernaryOperationNode;-><init>(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/ast/AstNode;)V

    goto :goto_5

    :pswitch_4
    iget-object v4, v4, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid binary operator token: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->q:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_7
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->p:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_8
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->o:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_9
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->n:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_a
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->m:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_b
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->l:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_c
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->k:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_d
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->j:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_e
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->i:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_f
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->g:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_10
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->f:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_11
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->e:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_12
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->c:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_13
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->b:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_14
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->a:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_15
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->h:Lcom/vega/loom/expression/ast/BinaryOperator;

    goto :goto_4

    :pswitch_16
    sget-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->d:Lcom/vega/loom/expression/ast/BinaryOperator;

    :goto_4
    new-instance v2, Lcom/vega/loom/expression/ast/BinaryOperationNode;

    :try_start_0
    invoke-virtual {p0, v5}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {v2, v1, v6, v0}, Lcom/vega/loom/expression/ast/BinaryOperationNode;-><init>(Lcom/vega/loom/expression/ast/BinaryOperator;Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/ast/AstNode;)V

    :goto_5
    move-object v6, v2

    :goto_6
    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->h()V

    goto/16 :goto_3

    :cond_1
    const/16 v0, 0x9

    goto/16 :goto_1

    :cond_2
    sget-object v1, Lcom/vega/loom/expression/ast/UnaryOperator;->d:Lcom/vega/loom/expression/ast/UnaryOperator;

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/vega/loom/expression/ast/UnaryOperator;->a:Lcom/vega/loom/expression/ast/UnaryOperator;

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/vega/loom/expression/ast/UnaryOperator;->c:Lcom/vega/loom/expression/ast/UnaryOperator;

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->L:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->M:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0, v3}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->G:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->h()V

    invoke-virtual {p0, v3}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v1

    new-instance v0, Lcom/vega/loom/expression/ast/PropertyNode;

    invoke-direct {v0, v2, v1}, Lcom/vega/loom/expression/ast/PropertyNode;-><init>(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/ast/AstNode;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    new-array v1, v6, [Lcom/vega/loom/expression/lexer/TokenType;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->N:Lcom/vega/loom/expression/lexer/TokenType;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Lcom/vega/loom/expression/parser/TokenStream;->g([Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->M:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    new-instance v6, Lcom/vega/loom/expression/ast/ObjectLiteralNode;

    iget v1, v5, Lcom/vega/loom/expression/lexer/Token;->c:I

    iget v0, v5, Lcom/vega/loom/expression/lexer/Token;->d:I

    invoke-direct {v6, v4, v1, v0}, Lcom/vega/loom/expression/ast/ObjectLiteralNode;-><init>(Ljava/util/List;II)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->J:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->K:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {p0, v3}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    new-array v1, v6, [Lcom/vega/loom/expression/lexer/TokenType;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->N:Lcom/vega/loom/expression/lexer/TokenType;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Lcom/vega/loom/expression/parser/TokenStream;->g([Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->K:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    new-instance v6, Lcom/vega/loom/expression/ast/ArrayLiteralNode;

    iget v1, v5, Lcom/vega/loom/expression/lexer/Token;->c:I

    iget v0, v5, Lcom/vega/loom/expression/lexer/Token;->d:I

    invoke-direct {v6, v4, v1, v0}, Lcom/vega/loom/expression/ast/ArrayLiteralNode;-><init>(Ljava/util/List;II)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    invoke-virtual {p0, v3}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->o:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    goto/16 :goto_2

    :cond_c
    new-instance v6, Lcom/vega/loom/expression/ast/BooleanLiteral;

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/loom/expression/ast/BooleanLiteral;-><init>(Z)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v6, Lcom/vega/loom/expression/ast/NumberLiteral;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/loom/expression/ast/NumberLiteral;-><init>(Ljava/lang/Number;)V

    goto/16 :goto_2

    :cond_e
    new-instance v6, Lcom/vega/loom/expression/ast/NumberLiteral;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_f
    invoke-direct {v6, v0}, Lcom/vega/loom/expression/ast/NumberLiteral;-><init>(Ljava/lang/Number;)V

    goto/16 :goto_2

    :cond_10
    new-instance v6, Lcom/vega/loom/expression/ast/StringLiteral;

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/vega/loom/expression/ast/StringLiteral;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->n:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/parser/TokenStream;->c(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->o:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-virtual {p0, v3}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    new-array v1, v6, [Lcom/vega/loom/expression/lexer/TokenType;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->N:Lcom/vega/loom/expression/lexer/TokenType;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Lcom/vega/loom/expression/parser/TokenStream;->g([Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_13
    iget-object v1, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->o:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    new-instance v6, Lcom/vega/loom/expression/ast/FunctionCallNode;

    invoke-direct {v6, v5, v4}, Lcom/vega/loom/expression/ast/FunctionCallNode;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_14
    iget-object v4, p0, Lcom/vega/loom/expression/parser/Parser;->b:Lcom/vega/loom/expression/parser/PathParser;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, Lcom/vega/loom/expression/ast/PathSegment$Identifier;

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/loom/expression/ast/PathSegment$Identifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/loom/expression/ast/PathNode;

    invoke-direct {v6, v2}, Lcom/vega/loom/expression/ast/PathNode;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    const-string v0, "this"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/vega/loom/expression/ast/PathSegment$Current;->a:Lcom/vega/loom/expression/ast/PathSegment$Current;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    :goto_7
    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v6, Lcom/vega/loom/expression/lexer/TokenType;->j:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v0, v6}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->k:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_16
    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0, v6}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    if-ne v0, v6, :cond_17

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    sget-object v0, Lcom/vega/loom/expression/ast/PathSegment$Parent;->a:Lcom/vega/loom/expression/ast/PathSegment$Parent;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0, v6}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v5, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->k:Lcom/vega/loom/expression/lexer/TokenType;

    if-ne v1, v0, :cond_19

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0, v6}, Lcom/vega/loom/expression/parser/TokenStream;->c(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    sget-object v0, Lcom/vega/loom/expression/ast/PathSegment$Parent;->a:Lcom/vega/loom/expression/ast/PathSegment$Parent;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    sget-object v0, Lcom/vega/loom/expression/ast/PathSegment$Current;->a:Lcom/vega/loom/expression/ast/PathSegment$Current;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    iget-object v1, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->f:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/vega/loom/expression/ast/PathSegment$Identifier;

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/loom/expression/ast/PathSegment$Identifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    iget-object v1, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->h:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v1, Lcom/vega/loom/expression/ast/PathSegment$Identifier;

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/loom/expression/ast/PathSegment$Identifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1b
    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->j:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/parser/TokenStream;->c(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    sget-object v0, Lcom/vega/loom/expression/ast/PathSegment$Parent;->a:Lcom/vega/loom/expression/ast/PathSegment$Parent;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1c
    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    sget-object v0, Lcom/vega/loom/expression/ast/PathSegment$Current;->a:Lcom/vega/loom/expression/ast/PathSegment$Current;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1d
    iget-object v1, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->f:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->b(Lcom/vega/loom/expression/lexer/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v1, Lcom/vega/loom/expression/ast/PathSegment$Identifier;

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/loom/expression/ast/PathSegment$Identifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1e
    new-instance v6, Lcom/vega/loom/expression/ast/PathNode;

    invoke-direct {v6, v2}, Lcom/vega/loom/expression/ast/PathNode;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :cond_1f
    return-object v6

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unreachable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v2, Lcom/vega/loom/expression/error/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected token for prefix expression: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    iget v0, v0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v7, v0}, Lcom/vega/loom/expression/error/ParseException;-><init>(Ljava/lang/String;Lcom/vega/loom/expression/lexer/Token;Ljava/lang/Integer;)V

    throw v2

    :cond_22
    new-instance v3, Lcom/vega/loom/expression/error/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected identifier or number after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    iget v0, v0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/loom/expression/error/ParseException;-><init>(Ljava/lang/String;Lcom/vega/loom/expression/lexer/Token;Ljava/lang/Integer;)V

    throw v3

    :cond_23
    new-instance v3, Lcom/vega/loom/expression/error/ParseException;

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    iget v0, v0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Expected path expression"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/loom/expression/error/ParseException;-><init>(Ljava/lang/String;Lcom/vega/loom/expression/lexer/Token;Ljava/lang/Integer;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_16
        :pswitch_5
        :pswitch_15
        :pswitch_5
        :pswitch_5
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
