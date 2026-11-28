.class public final Lcom/vega/loom/expression/context/Context;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/vega/loom/expression/context/Context;

.field public final c:Lcom/vega/loom/expression/context/Context;

.field public final d:Lcom/vega/loom/expression/accessor/DataAccessorRegistry;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/vega/loom/expression/context/Context;Lcom/vega/loom/expression/context/Context;Lcom/vega/loom/expression/accessor/DataAccessorRegistry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/expression/context/Context;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vega/loom/expression/context/Context;->b:Lcom/vega/loom/expression/context/Context;

    iput-object p3, p0, Lcom/vega/loom/expression/context/Context;->c:Lcom/vega/loom/expression/context/Context;

    iput-object p4, p0, Lcom/vega/loom/expression/context/Context;->d:Lcom/vega/loom/expression/accessor/DataAccessorRegistry;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/expression/context/Context;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/loom/expression/ast/PathNode;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/loom/expression/ast/PathNode;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v4, p0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    const/4 v6, 0x0

    move-object v0, v6

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/loom/expression/ast/PathSegment;

    instance-of v1, v5, Lcom/vega/loom/expression/ast/PathSegment$Parent;

    if-eqz v1, :cond_4

    add-int/lit8 v7, v7, 0x1

    move-object v4, p0

    move v0, v7

    :goto_2
    if-lez v0, :cond_2

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/vega/loom/expression/context/Context;->b:Lcom/vega/loom/expression/context/Context;

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    if-nez v4, :cond_0

    :cond_3
    iget-object v4, p0, Lcom/vega/loom/expression/context/Context;->c:Lcom/vega/loom/expression/context/Context;

    if-nez v4, :cond_0

    move-object v4, p0

    goto :goto_0

    :cond_4
    instance-of v1, v5, Lcom/vega/loom/expression/ast/PathSegment$Current;

    if-eqz v1, :cond_5

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/loom/expression/context/Context;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v1, v5, Lcom/vega/loom/expression/ast/PathSegment$Identifier;

    if-eqz v1, :cond_10

    check-cast v5, Lcom/vega/loom/expression/ast/PathSegment$Identifier;

    iget-object v2, v5, Lcom/vega/loom/expression/ast/PathSegment$Identifier;->a:Ljava/lang/String;

    const-string v1, "this"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/vega/loom/expression/context/Context;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v2, v5, Lcom/vega/loom/expression/ast/PathSegment$Identifier;->a:Ljava/lang/String;

    const-string v1, "@"

    invoke-static {v2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v7, :cond_7

    iget-object v2, v4, Lcom/vega/loom/expression/context/Context;->e:Ljava/util/Map;

    iget-object v1, v5, Lcom/vega/loom/expression/ast/PathSegment$Identifier;->a:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    iget-object v2, v5, Lcom/vega/loom/expression/ast/PathSegment$Identifier;->a:Ljava/lang/String;

    const-string v1, "@root"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v4, p0, Lcom/vega/loom/expression/context/Context;->c:Lcom/vega/loom/expression/context/Context;

    if-nez v4, :cond_8

    move-object v4, p0

    :cond_8
    iget-object v0, v4, Lcom/vega/loom/expression/context/Context;->a:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/vega/loom/expression/context/Context;->d:Lcom/vega/loom/expression/accessor/DataAccessorRegistry;

    iget-object v1, v5, Lcom/vega/loom/expression/ast/PathSegment$Identifier;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/loom/expression/accessor/NotFound;

    if-eqz v1, :cond_1

    return-object v6

    :cond_a
    iget-object v2, v5, Lcom/vega/loom/expression/ast/PathSegment$Identifier;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/loom/expression/context/Context;->e:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/vega/loom/expression/context/Context;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_b
    iget-object v1, v4, Lcom/vega/loom/expression/context/Context;->d:Lcom/vega/loom/expression/accessor/DataAccessorRegistry;

    iget-object v0, v4, Lcom/vega/loom/expression/context/Context;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_c
    iget-object v3, v4, Lcom/vega/loom/expression/context/Context;->b:Lcom/vega/loom/expression/context/Context;

    :goto_4
    if-eqz v3, :cond_f

    iget-object v2, v5, Lcom/vega/loom/expression/ast/PathSegment$Identifier;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/loom/expression/context/Context;->e:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/vega/loom/expression/context/Context;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v3, v3, Lcom/vega/loom/expression/context/Context;->b:Lcom/vega/loom/expression/context/Context;

    goto :goto_4

    :cond_e
    iget-object v1, v3, Lcom/vega/loom/expression/context/Context;->d:Lcom/vega/loom/expression/accessor/DataAccessorRegistry;

    iget-object v0, v3, Lcom/vega/loom/expression/context/Context;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_f
    return-object v6

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    return-object v0
.end method
