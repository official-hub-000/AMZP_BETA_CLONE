.class public final synthetic LX/4rD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vega/loom/expression/ExpressionEngineImpl;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/expression/ExpressionEngineImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4rD;->a:Lcom/vega/loom/expression/ExpressionEngineImpl;

    iput-object p2, p0, LX/4rD;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/4rD;->a:Lcom/vega/loom/expression/ExpressionEngineImpl;

    iget-object v1, v1, LX/4rD;->b:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/loom/expression/ExpressionEngineImpl;->d:Lcom/vega/loom/expression/cache/TemplateCompiler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/loom/expression/lexer/Lexer;

    invoke-direct {v4, v1}, Lcom/vega/loom/expression/lexer/Lexer;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->d()Z

    move-result v0

    const/4 v15, 0x0

    const/4 v2, 0x2

    const/4 v10, 0x1

    if-nez v0, :cond_3d

    sget-object v0, Lcom/vega/loom/expression/lexer/Lexer;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/lexer/Scanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    const/16 v1, 0x22

    const/16 v9, 0x27

    const-string v3, "{"

    if-eqz v6, :cond_32

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v11, v6, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    iget-object v6, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v0, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    invoke-static {v6, v8, v12, v0, v11}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    :goto_2
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0, v7}, Lcom/vega/loom/expression/lexer/Scanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->c:I

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v3, v1, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    iget-object v2, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    sget-object v0, Lcom/vega/loom/expression/lexer/Lexer;->e:Ljava/util/Map;

    invoke-static {v0, v8}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/loom/expression/lexer/TokenType;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v0, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    invoke-static {v2, v1, v7, v0, v3}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_2
    iget-object v6, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v14, v6, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    iget v13, v6, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    new-instance v0, LX/4q8;

    invoke-direct {v0}, LX/4q8;-><init>()V

    invoke-virtual {v6, v0}, Lcom/vega/loom/expression/lexer/Scanner;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v0, v6, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    if-le v0, v14, :cond_3

    iget-object v12, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    sget-object v11, Lcom/vega/loom/expression/lexer/TokenType;->b:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-static {v6, v14}, Lcom/vega/loom/expression/lexer/Scanner;->f(Lcom/vega/loom/expression/lexer/Scanner;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v0, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    invoke-static {v12, v11, v6, v0, v13}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    :cond_3
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v11

    new-array v6, v2, [Ljava/lang/Character;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v6, v15

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v9, v0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    invoke-virtual {v0, v10}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v2, v0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    :goto_3
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->d()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    if-eq v0, v11, :cond_30

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v1

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0, v10}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    :cond_4
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0, v10}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    goto :goto_3

    :cond_5
    const/16 v1, 0x2e

    if-ne v11, v1, :cond_9

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v13, v0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    const/4 v12, 0x0

    :goto_4
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    if-ne v0, v1, :cond_6

    add-int/lit8 v12, v12, 0x1

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0, v10}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    goto :goto_4

    :cond_6
    const-string v11, "."

    if-ne v12, v10, :cond_7

    iget-object v2, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->j:Lcom/vega/loom/expression/lexer/TokenType;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v0, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    invoke-static {v2, v1, v11, v0, v13}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_7
    rem-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_8

    move v10, v12

    :goto_5
    div-int/2addr v10, v2

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_31

    mul-int/lit8 v15, v9, 0x2

    iget-object v2, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    sget-object v6, Lcom/vega/loom/expression/lexer/TokenType;->j:Lcom/vega/loom/expression/lexer/TokenType;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v1, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    add-int/lit8 v14, v12, -0x1

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v13

    invoke-static {v2, v6, v11, v1, v0}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    iget-object v2, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v1, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    add-int/lit8 v0, v15, 0x1

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v13

    invoke-static {v2, v6, v11, v1, v0}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v10, v12, 0x1

    goto :goto_5

    :cond_9
    const/16 v0, 0x2f

    if-ne v11, v0, :cond_a

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->k:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "/"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    const/16 v0, 0x3d

    if-ne v11, v0, :cond_c

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const-string v1, "=="

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->A:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v4, v0, v1}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->l:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "="

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    const/16 v0, 0x21

    if-ne v11, v0, :cond_e

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const-string v1, "!="

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->C:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v4, v0, v1}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->B:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "!"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    const/16 v0, 0x26

    if-ne v11, v0, :cond_10

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const-string v1, "&&"

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->D:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v4, v0, v1}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->u:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "&"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    const/16 v0, 0x7c

    if-ne v11, v0, :cond_12

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const-string v1, "||"

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->E:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v4, v0, v1}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_11
    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->m:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "|"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    const/16 v0, 0x2b

    if-ne v11, v0, :cond_13

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->p:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "+"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    const/16 v0, 0x2d

    if-ne v11, v0, :cond_14

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->q:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "-"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    const/16 v0, 0x2a

    if-ne v11, v0, :cond_15

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->r:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "*"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    const/16 v0, 0x25

    if-ne v11, v0, :cond_16

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->s:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "%"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_16
    const/16 v0, 0x5e

    if-ne v11, v0, :cond_17

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->t:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "^"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    const/16 v0, 0x7e

    if-ne v11, v0, :cond_18

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->v:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "~"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_18
    const/16 v0, 0x3e

    if-ne v11, v0, :cond_1a

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const-string v1, ">="

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->x:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v4, v0, v1}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->w:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, ">"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    const/16 v0, 0x3c

    if-ne v11, v0, :cond_1c

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const-string v1, "<="

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->z:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v4, v0, v1}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1b
    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->y:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "<"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1c
    const/16 v0, 0x3f

    if-ne v11, v0, :cond_1e

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const-string v1, "??"

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->H:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v4, v0, v1}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1d
    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->F:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "?"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1e
    const/16 v0, 0x3a

    if-ne v11, v0, :cond_1f

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->G:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, ":"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1f
    const/16 v0, 0x5b

    if-ne v11, v0, :cond_20

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->J:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "["

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_20
    const/16 v0, 0x5d

    if-ne v11, v0, :cond_21

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->K:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "]"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_21
    const/16 v0, 0x7b

    if-ne v11, v0, :cond_22

    iget v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->c:I

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->L:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v4, v0, v3}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_22
    const/16 v0, 0x7d

    if-ne v11, v0, :cond_23

    iget v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->c:I

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->M:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "}"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    const/16 v0, 0x2c

    if-ne v11, v0, :cond_24

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->N:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, ","

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_24
    const/16 v0, 0x28

    if-ne v11, v0, :cond_25

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->n:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "("

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_25
    const/16 v0, 0x29

    if-ne v11, v0, :cond_26

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->o:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, ")"

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/expression/lexer/Lexer;->a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_26
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v10, v0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    iget v9, v0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    new-instance v0, LX/4rB;

    invoke-direct {v0, v2, v4}, LX/4rB;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/loom/expression/lexer/Lexer;)V

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/lexer/Scanner;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    sget-object v2, Lcom/vega/loom/expression/lexer/TokenType;->h:Lcom/vega/loom/expression/lexer/TokenType;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-static {v0, v10}, Lcom/vega/loom/expression/lexer/Scanner;->f(Lcom/vega/loom/expression/lexer/Scanner;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v0, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    invoke-static {v6, v2, v1, v0, v9}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_27
    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_28

    const/16 v0, 0x40

    if-ne v11, v0, :cond_2f

    :cond_28
    iget-object v2, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v1, v2, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    iget v6, v2, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    new-instance v0, LX/4q9;

    invoke-direct {v0}, LX/4q9;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/loom/expression/lexer/Scanner;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-static {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->f(Lcom/vega/loom/expression/lexer/Scanner;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd25

    if-eq v1, v0, :cond_2d

    const v0, 0x36758e

    if-eq v1, v0, :cond_2a

    const v0, 0x5cb1923

    if-eq v1, v0, :cond_2b

    :cond_29
    :goto_7
    sget-object v9, Lcom/vega/loom/expression/lexer/TokenType;->f:Lcom/vega/loom/expression/lexer/TokenType;

    :goto_8
    iget-object v1, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v0, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    invoke-static {v1, v9, v2, v0, v6}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    goto :goto_9

    :cond_2a
    const-string v0, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_7

    :cond_2b
    const-string v0, "false"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2c
    sget-object v9, Lcom/vega/loom/expression/lexer/TokenType;->i:Lcom/vega/loom/expression/lexer/TokenType;

    goto :goto_8

    :cond_2d
    const-string v0, "in"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_7

    :cond_2e
    sget-object v9, Lcom/vega/loom/expression/lexer/TokenType;->I:Lcom/vega/loom/expression/lexer/TokenType;

    goto :goto_8

    :cond_2f
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0, v10}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    goto :goto_9

    :cond_30
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-static {v0, v2}, Lcom/vega/loom/expression/lexer/Scanner;->f(Lcom/vega/loom/expression/lexer/Scanner;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->g:Lcom/vega/loom/expression/lexer/TokenType;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v0, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    invoke-static {v2, v1, v6, v0, v9}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    if-ne v0, v11, :cond_31

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0, v10}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    :cond_31
    :goto_9
    const/4 v15, 0x0

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/16 v1, 0x22

    const/16 v9, 0x27

    goto/16 :goto_2

    :cond_32
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_33

    iget-object v6, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    sget-object v3, Lcom/vega/loom/expression/lexer/TokenType;->c:Lcom/vega/loom/expression/lexer/TokenType;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v2, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    iget v1, v0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    const-string v0, "\n"

    invoke-static {v6, v3, v0, v2, v1}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    iget-object v1, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    goto/16 :goto_0

    :cond_33
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v8, v0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    iget v7, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    iget v6, v0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    if-eq v0, v9, :cond_34

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    if-ne v0, v1, :cond_3a

    :cond_34
    iget-object v9, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v0, v9, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v9, Lcom/vega/loom/expression/lexer/Scanner;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_39

    iget-object v0, v9, Lcom/vega/loom/expression/lexer/Scanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :goto_a
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    if-eq v1, v0, :cond_3a

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v3

    iget-object v1, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_b
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->d()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    const/16 v8, 0x5c

    if-ne v0, v8, :cond_37

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->d()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_35
    :goto_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-static {v1, v0, v2, v7, v6}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_36
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    goto :goto_b

    :cond_37
    const/4 v1, 0x1

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    if-ne v0, v3, :cond_38

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    goto :goto_c

    :cond_38
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    goto :goto_b

    :cond_39
    const/4 v1, 0x0

    goto :goto_a

    :cond_3a
    :goto_d
    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->d()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0, v3}, Lcom/vega/loom/expression/lexer/Scanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {v0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    if-eq v0, v2, :cond_3b

    iget-object v1, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    goto :goto_d

    :cond_3b
    iget-object v3, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v0, v3, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    if-le v0, v8, :cond_0

    iget-object v2, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-static {v3, v8}, Lcom/vega/loom/expression/lexer/Scanner;->f(Lcom/vega/loom/expression/lexer/Scanner;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v7, v6}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_3c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_3d
    iget-object v3, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    sget-object v2, Lcom/vega/loom/expression/lexer/TokenType;->O:Lcom/vega/loom/expression/lexer/TokenType;

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v1, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    iget v0, v0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    invoke-static {v3, v2, v5, v1, v0}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    iget-object v0, v4, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/TokenCollector;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/vega/loom/expression/parser/Parser;

    invoke-direct {v4, v0}, Lcom/vega/loom/expression/parser/Parser;-><init>(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    iget-object v0, v4, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->f()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v4, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_40

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_41

    iget-object v1, v4, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->d:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/loom/expression/parser/Parser;->b(I)Lcom/vega/loom/expression/ast/AstNode;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->e:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/parser/TokenStream;->e(Lcom/vega/loom/expression/lexer/TokenType;)V

    :goto_f
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3e
    new-instance v2, Lcom/vega/loom/expression/ast/TextNode;

    iget-object v0, v4, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/loom/expression/ast/TextNode;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_3f
    new-instance v2, Lcom/vega/loom/expression/ast/TextNode;

    iget-object v0, v4, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/loom/expression/ast/TextNode;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_40
    new-instance v2, Lcom/vega/loom/expression/ast/TextNode;

    iget-object v0, v4, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->a()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/loom/expression/ast/TextNode;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_41
    new-instance v3, Lcom/vega/loom/expression/error/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected token type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/expression/lexer/Token;->a:Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    invoke-virtual {v0}, Lcom/vega/loom/expression/parser/TokenStream;->d()Lcom/vega/loom/expression/lexer/Token;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/loom/expression/parser/Parser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    iget v0, v0, Lcom/vega/loom/expression/parser/TokenStream;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/loom/expression/error/ParseException;-><init>(Ljava/lang/String;Lcom/vega/loom/expression/lexer/Token;Ljava/lang/Integer;)V

    throw v3

    :cond_42
    new-instance v0, Lcom/vega/loom/expression/ast/TemplateNode;

    invoke-direct {v0, v3}, Lcom/vega/loom/expression/ast/TemplateNode;-><init>(Ljava/util/List;)V

    return-object v0
.end method
