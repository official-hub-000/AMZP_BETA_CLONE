.class public final Lttpobfuscated/bd;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/l<",
        "Lttpobfuscated/v0;",
        "Lkotlin/Unit;",
        "Lttpobfuscated/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/y8;

.field public final b:Lttpobfuscated/w5;

.field public final c:Lttpobfuscated/j0;


# direct methods
.method public constructor <init>(Lttpobfuscated/y8;Lttpobfuscated/w5;Lttpobfuscated/j0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/bd;->a:Lttpobfuscated/y8;

    iput-object p2, p0, Lttpobfuscated/bd;->b:Lttpobfuscated/w5;

    iput-object p3, p0, Lttpobfuscated/bd;->c:Lttpobfuscated/j0;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/bd;Lttpobfuscated/k0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/bd;->a(Lttpobfuscated/k0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lttpobfuscated/v0;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/bd;->a(Lttpobfuscated/v0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lttpobfuscated/k0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/k0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lttpobfuscated/bd$b;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lttpobfuscated/bd$b;

    iget v2, v7, Lttpobfuscated/bd$b;->d:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lttpobfuscated/bd$b;->d:I

    :goto_0
    iget-object v5, v7, Lttpobfuscated/bd$b;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lttpobfuscated/bd$b;->d:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_7

    iget-object v2, v7, Lttpobfuscated/bd$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/h0;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v2, Lttpobfuscated/h0;->a:Lttpobfuscated/k0;

    iget-object v1, v0, Lttpobfuscated/k0;->b:Ljava/lang/String;

    const-string v0, "challenge_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "challenge_result"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    iget-object v0, v2, Lttpobfuscated/h0;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_seed_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    aput-object v5, v1, v3

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_0
    iget-object v2, v7, Lttpobfuscated/bd$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/bd;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lttpobfuscated/k0;->e:Lttpobfuscated/k0;

    if-ne p1, v0, :cond_5

    iget-object v1, p0, Lttpobfuscated/bd;->b:Lttpobfuscated/w5;

    sget-object v0, Lttpobfuscated/ef;->c:Lttpobfuscated/ef;

    iput-object p0, v7, Lttpobfuscated/bd$b;->a:Ljava/lang/Object;

    iput v3, v7, Lttpobfuscated/bd$b;->d:I

    invoke-interface {v1, v0, v7}, Lttpobfuscated/w5;->a(Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    return-object v6

    :cond_2
    move-object v2, p0

    :goto_3
    check-cast v5, Lttpobfuscated/h0;

    iget-object v1, v5, Lttpobfuscated/h0;->a:Lttpobfuscated/k0;

    sget-object v0, Lttpobfuscated/k0;->d:Lttpobfuscated/k0;

    if-ne v1, v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lttpobfuscated/h0;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lttpobfuscated/bd;->c:Lttpobfuscated/j0;

    iput-object v5, v7, Lttpobfuscated/bd$b;->a:Ljava/lang/Object;

    iput v4, v7, Lttpobfuscated/bd$b;->d:I

    invoke-interface {v0, v5, v7}, Lttpobfuscated/j0;->a(Lttpobfuscated/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v2, v5

    move-object v5, v0

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v7, Lttpobfuscated/bd$b;

    invoke-direct {v7, p0, p2}, Lttpobfuscated/bd$b;-><init>(Lttpobfuscated/bd;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v2, Lttpobfuscated/g7;

    const-string v1, "seedId"

    const-string v0, "Seed Id cannot be null"

    invoke-direct {v2, v1, v0}, Lttpobfuscated/g7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public a(Lttpobfuscated/v0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/v0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lkotlin/Unit;",
            "Lttpobfuscated/w0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    instance-of v0, v3, Lttpobfuscated/bd$a;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lttpobfuscated/bd$a;

    iget v2, v5, Lttpobfuscated/bd$a;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/bd$a;->e:I

    :goto_0
    iget-object v12, v5, Lttpobfuscated/bd$a;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lttpobfuscated/bd$a;->e:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_3

    :cond_0
    new-instance v5, Lttpobfuscated/bd$a;

    invoke-direct {v5, v6, v3}, Lttpobfuscated/bd$a;-><init>(Lttpobfuscated/bd;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, v5, Lttpobfuscated/bd$a;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/bd;

    iget-object v8, v5, Lttpobfuscated/bd$a;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/v0;

    goto :goto_1

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, Lttpobfuscated/v0;->c:Lttpobfuscated/k0;

    iput-object v8, v5, Lttpobfuscated/bd$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/bd$a;->b:Ljava/lang/Object;

    iput v1, v5, Lttpobfuscated/bd$a;->e:I

    invoke-virtual {v6, v0, v5}, Lttpobfuscated/bd;->a(Lttpobfuscated/k0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    return-object v4

    :cond_4
    move-object v6, v6

    goto :goto_2

    :goto_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v12, Ljava/util/Map;

    sget-object v9, Lttpobfuscated/g4;->a:Lttpobfuscated/g4;

    new-instance v14, Lttpobfuscated/m0;

    const/4 v13, 0x0

    new-instance v7, Lttpobfuscated/m0$b;

    iget-object v2, v8, Lttpobfuscated/v0;->a:Ljava/lang/String;

    iget v1, v8, Lttpobfuscated/v0;->b:I

    iget-object v0, v8, Lttpobfuscated/v0;->d:Ljava/lang/String;

    invoke-direct {v7, v2, v1, v0}, Lttpobfuscated/m0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v18, 0x3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, Lttpobfuscated/m0;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/m0$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "cleanup"

    const/16 v15, 0x18

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v16}, Lttpobfuscated/g4;->a(Lttpobfuscated/g4;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lttp/orbu/sdk/logging/LogParams;

    move-result-object v1

    iget-object v0, v6, Lttpobfuscated/bd;->a:Lttpobfuscated/y8;

    iput-object v13, v5, Lttpobfuscated/bd$a;->a:Ljava/lang/Object;

    iput-object v13, v5, Lttpobfuscated/bd$a;->b:Ljava/lang/Object;

    iput v3, v5, Lttpobfuscated/bd$a;->e:I

    invoke-interface {v0, v1, v5}, Lttpobfuscated/y8;->a(Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :goto_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v2, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_5
    return-object v2

    :cond_6
    instance-of v0, v1, Lttpobfuscated/r1$a;

    if-eqz v0, :cond_7

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/w0$b;->a:Lttpobfuscated/w0$b;

    invoke-direct {v2, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    instance-of v0, v1, Lttpobfuscated/j0$a$a;

    if-eqz v0, :cond_8

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/w0$c;->a:Lttpobfuscated/w0$c;

    invoke-direct {v2, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    instance-of v0, v1, Lttpobfuscated/w5$a$a;

    if-eqz v0, :cond_9

    :goto_6
    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/w0$a;->a:Lttpobfuscated/w0$a;

    invoke-direct {v2, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    instance-of v0, v1, Lttpobfuscated/g7;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    instance-of v0, v1, Lttpobfuscated/y8$a$a;

    if-eqz v0, :cond_b

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/w0$d;->a:Lttpobfuscated/w0$d;

    invoke-direct {v2, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/w0$e;->a:Lttpobfuscated/w0$e;

    invoke-direct {v2, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_5
.end method
