.class public final Lttpobfuscated/q3$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/q3;->a(Ljava/util/List;Ljava/util/Map;)Lttpobfuscated/k7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/k7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/q3;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/Map;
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
.method public constructor <init>(Lttpobfuscated/q3;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/q3;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/q3$a;->a:Lttpobfuscated/q3;

    iput-object p2, p0, Lttpobfuscated/q3$a;->b:Ljava/util/List;

    iput-object p3, p0, Lttpobfuscated/q3$a;->c:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lkotlin/Lazy;)Ljava/lang/StringBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/StringBuilder;",
            ">;)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    return-object p0
.end method


# virtual methods
.method public final a()Lttpobfuscated/k7;
    .locals 17

    const-string v5, ""

    move-object/from16 v4, p0

    iget-object v10, v4, Lttpobfuscated/q3$a;->a:Lttpobfuscated/q3;

    iget-object v1, v4, Lttpobfuscated/q3$a;->b:Ljava/util/List;

    iget-object v0, v4, Lttpobfuscated/q3$a;->c:Ljava/util/Map;

    :try_start_0
    invoke-virtual {v10, v1}, Lttpobfuscated/q3;->a(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-lt v6, v1, :cond_b

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "$"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lttpobfuscated/q3$a$a;->a:Lttpobfuscated/q3$a$a;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_b

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v10}, Lttpobfuscated/q3;->b()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual/range {v10 .. v16}, Lttpobfuscated/q3;->a(Ljava/util/Map;Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Pair;)Lttpobfuscated/k7;

    move-result-object v6

    if-eqz v6, :cond_0

    :goto_1
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Lttpobfuscated/q3;->b()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/h;

    invoke-static {v1, v3, v5, v0}, Lttpobfuscated/r3;->b(ILjava/util/List;Ljava/util/Map;Lttpobfuscated/h;)Ljava/util/Map;

    :goto_2
    new-instance v6, Lttpobfuscated/k7;

    invoke-direct {v6, v5, v2}, Lttpobfuscated/k7;-><init>(Ljava/util/Map;Lkotlin/Pair;)V

    goto :goto_1

    :cond_1
    move-object v5, v2

    goto :goto_2

    :cond_2
    instance-of v6, v0, Ljava/util/Map;

    if-eqz v6, :cond_3

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_7

    :cond_3
    invoke-virtual {v10}, Lttpobfuscated/q3;->b()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/h;

    invoke-static {v1, v3, v5, v0}, Lttpobfuscated/r3;->b(ILjava/util/List;Ljava/util/Map;Lttpobfuscated/h;)Ljava/util/Map;

    :goto_3
    new-instance v6, Lttpobfuscated/k7;

    invoke-direct {v6, v5, v2}, Lttpobfuscated/k7;-><init>(Ljava/util/Map;Lkotlin/Pair;)V

    goto :goto_1

    :cond_4
    move-object v5, v2

    goto :goto_3

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lttpobfuscated/h;

    iget-boolean v6, v6, Lttpobfuscated/h;->a:Z

    if-nez v6, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const/16 v6, 0x5d

    invoke-static {v7, v6}, LX/2yG;->q(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lttpobfuscated/r3;->d()Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    const/4 v6, 0x0

    invoke-virtual {v14, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v5

    :cond_6
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Map;

    if-eqz v6, :cond_7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_7

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v10}, Lttpobfuscated/q3;->b()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {v10 .. v16}, Lttpobfuscated/q3;->a(Ljava/util/Map;Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Pair;)Lttpobfuscated/k7;

    move-result-object v6

    if-eqz v6, :cond_7

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v10}, Lttpobfuscated/q3;->b()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {v10}, Lttpobfuscated/q3;->b()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/h;

    invoke-static {v1, v3, v5, v0}, Lttpobfuscated/r3;->b(ILjava/util/List;Ljava/util/Map;Lttpobfuscated/h;)Ljava/util/Map;

    :goto_4
    new-instance v6, Lttpobfuscated/k7;

    invoke-direct {v6, v5, v2}, Lttpobfuscated/k7;-><init>(Ljava/util/Map;Lkotlin/Pair;)V

    goto/16 :goto_1

    :cond_a
    move-object v5, v2

    goto :goto_4

    :cond_b
    new-instance v6, Lttpobfuscated/k7;

    const/4 v0, 0x3

    invoke-direct {v6, v2, v2, v0, v2}, Lttpobfuscated/k7;-><init>(Ljava/util/Map;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v1, v4, Lttpobfuscated/q3$a;->a:Lttpobfuscated/q3;

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_c

    check-cast v6, Lttpobfuscated/k7;

    return-object v6

    :cond_c
    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lttpobfuscated/q3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/n3$a;->c:Lttpobfuscated/n3;

    invoke-interface {v0, v2, v1, v3}, Lttpobfuscated/n3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lttpobfuscated/g8$a$a;

    invoke-direct {v0, v3}, Lttpobfuscated/g8$a$a;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/q3$a;->a()Lttpobfuscated/k7;

    move-result-object v0

    return-object v0
.end method
