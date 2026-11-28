.class public final Lcom/vega/loom/expression/renderer/ExpressionEvaluator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/expression/renderer/ExpressionEvaluator$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/loom/expression/function/FunctionRegistry;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;-><init>(Lcom/vega/loom/expression/function/FunctionRegistry;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/loom/expression/function/FunctionRegistry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->a:Lcom/vega/loom/expression/function/FunctionRegistry;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/Number;
    .locals 2

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    if-nez p0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    if-nez p1, :cond_3

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_0
    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static e(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    if-nez p0, :cond_3

    goto :goto_1
.end method


# virtual methods
.method public final c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/loom/expression/ast/StringLiteral;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/loom/expression/ast/StringLiteral;

    iget-object v2, p1, Lcom/vega/loom/expression/ast/StringLiteral;->a:Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    instance-of v0, p1, Lcom/vega/loom/expression/ast/NumberLiteral;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/loom/expression/ast/NumberLiteral;

    iget-object v2, p1, Lcom/vega/loom/expression/ast/NumberLiteral;->a:Ljava/lang/Number;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/loom/expression/ast/BooleanLiteral;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/loom/expression/ast/BooleanLiteral;

    iget-boolean v0, p1, Lcom/vega/loom/expression/ast/BooleanLiteral;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/loom/expression/ast/NullLiteral;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/loom/expression/ast/PathNode;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/loom/expression/ast/PathNode;

    invoke-virtual {v6, p1}, Lcom/vega/loom/expression/context/Context;->a(Lcom/vega/loom/expression/ast/PathNode;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/loom/expression/ast/ExpressionNode;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->a:Lcom/vega/loom/expression/function/FunctionRegistry;

    if-eqz v0, :cond_4d

    throw v2

    :cond_6
    instance-of v0, p1, Lcom/vega/loom/expression/ast/UnaryOperationNode;

    const/4 v4, 0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_13

    check-cast p1, Lcom/vega/loom/expression/ast/UnaryOperationNode;

    iget-object v1, p1, Lcom/vega/loom/expression/ast/UnaryOperationNode;->a:Lcom/vega/loom/expression/ast/UnaryOperator;

    iget-object v0, p1, Lcom/vega/loom/expression/ast/UnaryOperationNode;->b:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4e

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    not-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_7
    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    not-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_8
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    not-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    not-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->e(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_f

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_0

    :cond_f
    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_0

    :cond_10
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_0

    :cond_12
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_0

    :cond_13
    instance-of v0, p1, Lcom/vega/loom/expression/ast/BinaryOperationNode;

    if-eqz v0, :cond_3d

    check-cast p1, Lcom/vega/loom/expression/ast/BinaryOperationNode;

    iget-object v0, p1, Lcom/vega/loom/expression/ast/BinaryOperationNode;->b:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/loom/expression/ast/BinaryOperationNode;->c:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p1, Lcom/vega/loom/expression/ast/BinaryOperationNode;->a:Lcom/vega/loom/expression/ast/BinaryOperator;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_14

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_15
    new-instance v3, LX/0BC;

    invoke-direct {v3}, LX/0BC;-><init>()V

    new-instance v2, LX/341;

    invoke-direct {v2}, LX/341;-><init>()V

    new-instance v0, LX/1eh;

    invoke-direct {v0}, LX/1eh;-><init>()V

    invoke-static {v1, v6, v3, v2, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/Number;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_1
    new-instance v3, LX/0BG;

    invoke-direct {v3}, LX/0BG;-><init>()V

    new-instance v2, LX/342;

    invoke-direct {v2}, LX/342;-><init>()V

    new-instance v0, LX/1ed;

    invoke-direct {v0}, LX/1ed;-><init>()V

    invoke-static {v1, v6, v3, v2, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/Number;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_2
    new-instance v3, LX/0BD;

    invoke-direct {v3}, LX/0BD;-><init>()V

    new-instance v2, LX/33y;

    invoke-direct {v2}, LX/33y;-><init>()V

    new-instance v0, LX/1ee;

    invoke-direct {v0}, LX/1ee;-><init>()V

    invoke-static {v1, v6, v3, v2, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/Number;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_3
    new-instance v3, LX/0BF;

    invoke-direct {v3}, LX/0BF;-><init>()V

    new-instance v2, LX/340;

    invoke-direct {v2}, LX/340;-><init>()V

    new-instance v0, LX/1eg;

    invoke-direct {v0}, LX/1eg;-><init>()V

    invoke-static {v1, v6, v3, v2, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/Number;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->b(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_16

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :cond_16
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_5
    invoke-static {v1, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->b(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_17

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :cond_17
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_6
    invoke-static {v1, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->b(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_18

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :cond_18
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_7
    invoke-static {v1, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->b(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_19

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :cond_19
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_8
    invoke-static {v1, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :cond_1a
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_b
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_1b
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_1b

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1d

    check-cast v6, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v6, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    goto :goto_6

    :cond_1d
    instance-of v0, v1, Ljava/lang/Character;

    if-eqz v0, :cond_1b

    check-cast v6, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v6, v0}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    goto :goto_6

    :pswitch_c
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    move-object v0, v1

    :goto_7
    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1e
    move-object v0, v2

    goto :goto_7

    :cond_1f
    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_20

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    :goto_8
    if-nez v0, :cond_21

    goto/16 :goto_0

    :cond_20
    move-object v0, v2

    goto :goto_8

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v0, v2, v7

    if-nez v0, :cond_22

    :goto_9
    if-eqz v4, :cond_23

    const-string v2, "Infinity"

    goto/16 :goto_0

    :cond_22
    const/4 v4, 0x0

    goto :goto_9

    :cond_23
    new-instance v3, LX/0BE;

    invoke-direct {v3}, LX/0BE;-><init>()V

    new-instance v2, LX/33z;

    invoke-direct {v2}, LX/33z;-><init>()V

    new-instance v0, LX/1ef;

    invoke-direct {v0}, LX/1ef;-><init>()V

    invoke-static {v1, v6, v3, v2, v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/Number;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_d
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :cond_24
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_25

    check-cast v1, Ljava/lang/Number;

    :goto_a
    if-nez v1, :cond_26

    goto/16 :goto_0

    :cond_25
    move-object v1, v2

    goto :goto_a

    :cond_26
    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_27

    check-cast v6, Ljava/lang/Number;

    :goto_b
    if-nez v6, :cond_28

    goto/16 :goto_0

    :cond_27
    move-object v6, v2

    goto :goto_b

    :cond_28
    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_29

    instance-of v0, v6, Ljava/lang/Double;

    if-eqz v0, :cond_2a

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v4, v0

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    xor-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_2b

    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    xor-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_e
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2d

    check-cast v1, Ljava/lang/Number;

    :goto_c
    if-nez v1, :cond_2e

    goto/16 :goto_0

    :cond_2d
    move-object v1, v2

    goto :goto_c

    :cond_2e
    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_2f

    check-cast v6, Ljava/lang/Number;

    :goto_d
    if-nez v6, :cond_30

    goto/16 :goto_0

    :cond_2f
    move-object v6, v2

    goto :goto_d

    :cond_30
    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_31

    instance-of v0, v6, Ljava/lang/Double;

    if-eqz v0, :cond_32

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v4, v0

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_0

    :cond_32
    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_33

    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_34

    :cond_33
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_0

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_f
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_35

    check-cast v1, Ljava/lang/Number;

    :goto_e
    if-nez v1, :cond_36

    goto/16 :goto_0

    :cond_35
    move-object v1, v2

    goto :goto_e

    :cond_36
    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_37

    check-cast v6, Ljava/lang/Number;

    :goto_f
    if-nez v6, :cond_38

    goto/16 :goto_0

    :cond_37
    move-object v6, v2

    goto :goto_f

    :cond_38
    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_39

    instance-of v0, v6, Ljava/lang/Double;

    if-eqz v0, :cond_3a

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v4, v0

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    or-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_0

    :cond_3a
    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_3b

    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_3c

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_0

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_3d
    instance-of v0, p1, Lcom/vega/loom/expression/ast/TernaryOperationNode;

    if-eqz v0, :cond_3f

    check-cast p1, Lcom/vega/loom/expression/ast/TernaryOperationNode;

    iget-object v0, p1, Lcom/vega/loom/expression/ast/TernaryOperationNode;->a:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, Lcom/vega/loom/expression/ast/TernaryOperationNode;->b:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_3e
    iget-object v0, p1, Lcom/vega/loom/expression/ast/TernaryOperationNode;->c:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_3f
    instance-of v0, p1, Lcom/vega/loom/expression/ast/NullCoalescingNode;

    if-eqz v0, :cond_40

    check-cast p1, Lcom/vega/loom/expression/ast/NullCoalescingNode;

    iget-object v0, p1, Lcom/vega/loom/expression/ast/NullCoalescingNode;->a:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_45

    iget-object v0, p1, Lcom/vega/loom/expression/ast/NullCoalescingNode;->b:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_40
    instance-of v0, p1, Lcom/vega/loom/expression/ast/FunctionCallNode;

    const/16 v5, 0xa

    if-eqz v0, :cond_42

    iget-object v0, p0, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->a:Lcom/vega/loom/expression/function/FunctionRegistry;

    if-eqz v0, :cond_4f

    move-object v2, p1

    check-cast v2, Lcom/vega/loom/expression/ast/FunctionCallNode;

    iget-object v1, v2, Lcom/vega/loom/expression/ast/FunctionCallNode;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/loom/expression/function/FunctionRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/loom/expression/function/Function;

    if-eqz v3, :cond_4f

    iget-object v1, v2, Lcom/vega/loom/expression/ast/FunctionCallNode;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_41
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v3 .. v8}, Lcom/vega/loom/expression/function/Function;->a(Ljava/util/List;Ljava/util/Map;Lcom/vega/loom/expression/context/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_42
    instance-of v0, p1, Lcom/vega/loom/expression/ast/ArrayAccessNode;

    if-eqz v0, :cond_43

    check-cast p1, Lcom/vega/loom/expression/ast/ArrayAccessNode;

    iget-object v0, p1, Lcom/vega/loom/expression/ast/ArrayAccessNode;->a:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/loom/expression/ast/ArrayAccessNode;->b:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_43
    instance-of v0, p1, Lcom/vega/loom/expression/ast/ArrayLiteralNode;

    if-eqz v0, :cond_47

    check-cast p1, Lcom/vega/loom/expression/ast/ArrayLiteralNode;

    iget-object v2, p1, Lcom/vega/loom/expression/ast/ArrayLiteralNode;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_44
    invoke-static {v1}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_45
    move-object v2, v1

    goto/16 :goto_0

    :pswitch_10
    if-nez v1, :cond_44

    :cond_46
    move-object v2, v6

    goto/16 :goto_0

    :cond_47
    instance-of v0, p1, Lcom/vega/loom/expression/ast/ObjectLiteralNode;

    if-eqz v0, :cond_50

    check-cast p1, Lcom/vega/loom/expression/ast/ObjectLiteralNode;

    iget-object v4, p1, Lcom/vega/loom/expression/ast/ObjectLiteralNode;->a:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/loom/expression/ast/PropertyNode;

    iget-object v0, v4, Lcom/vega/loom/expression/ast/PropertyNode;->a:Lcom/vega/loom/expression/ast/AstNode;

    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_49

    :cond_48
    :goto_13
    iget-object v0, v4, Lcom/vega/loom/expression/ast/PropertyNode;->b:Lcom/vega/loom/expression/ast/AstNode;

    :try_start_0
    invoke-virtual {p0, v0, v6}, Lcom/vega/loom/expression/renderer/ExpressionEvaluator;->c(Lcom/vega/loom/expression/ast/AstNode;Lcom/vega/loom/expression/context/Context;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_49
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_4a
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_4b
    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_48

    :cond_4c
    move-object v1, v3

    goto :goto_13

    :cond_4d
    invoke-virtual {v6, v2}, Lcom/vega/loom/expression/context/Context;->a(Lcom/vega/loom/expression/ast/PathNode;)Ljava/lang/Object;

    throw v2

    :cond_4e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Function \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/loom/expression/ast/FunctionCallNode;

    iget-object v0, p1, Lcom/vega/loom/expression/ast/FunctionCallNode;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' not found."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    throw v0

    :cond_50
    instance-of v0, p1, Lcom/vega/loom/expression/ast/PropertyNode;

    if-eqz v0, :cond_51

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PropertyNode should be evaluated within ObjectLiteralNode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot evaluate node type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_10
        :pswitch_b
    .end packed-switch
.end method
