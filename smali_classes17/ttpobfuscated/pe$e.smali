.class public final Lttpobfuscated/pe$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/pe;->a(Ljava/lang/Integer;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.requestvalidator.TTPOrbuCodeRuntime$updateInvalidRequestLogBucket$1"
    f = "TTPOrbuCodeRuntime.kt"
    i = {
        0x0
    }
    l = {
        0x12b,
        0x12c
    }
    m = "invokeSuspend"
    n = {
        "event"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lttpobfuscated/pe;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lttpobfuscated/pe;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lttpobfuscated/pe;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/pe$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/pe$e;->d:Ljava/lang/String;

    iput-object p2, p0, Lttpobfuscated/pe$e;->e:Ljava/lang/Integer;

    iput-object p3, p0, Lttpobfuscated/pe$e;->f:Lttpobfuscated/pe;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lttpobfuscated/pe$e;

    iget-object v2, p0, Lttpobfuscated/pe$e;->d:Ljava/lang/String;

    iget-object v1, p0, Lttpobfuscated/pe$e;->e:Ljava/lang/Integer;

    iget-object v0, p0, Lttpobfuscated/pe$e;->f:Lttpobfuscated/pe;

    invoke-direct {v3, v2, v1, v0, p2}, Lttpobfuscated/pe$e;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lttpobfuscated/pe;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lttpobfuscated/pe$e;->c:Ljava/lang/Object;

    return-object v3
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    const-string v6, "request.invalid."

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lttpobfuscated/pe$e;->b:I

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v5, Lttpobfuscated/pe$e;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/s8;

    iget-object v1, v5, Lttpobfuscated/pe$e;->c:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/pe;

    goto/16 :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v5, Lttpobfuscated/pe$e;->d:Ljava/lang/String;

    iget-object v7, v5, Lttpobfuscated/pe$e;->e:Ljava/lang/Integer;

    iget-object v1, v5, Lttpobfuscated/pe$e;->f:Lttpobfuscated/pe;

    :try_start_0
    new-instance v2, Lttpobfuscated/s8;

    const/16 v17, 0x0

    new-instance v9, Lttpobfuscated/s8$b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    const/4 v12, -0x1

    sget-object v0, Lttpobfuscated/t8;->h:Lttpobfuscated/t8;

    iget v0, v0, Lttpobfuscated/t8;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lttpobfuscated/u5$b;

    sget-object v0, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-virtual {v0}, Lttpobfuscated/s3;->h()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Lttpobfuscated/u5$b;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, Lttpobfuscated/u5$b;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    sget-object v0, Lttpobfuscated/v8;->i:Lttpobfuscated/v8;

    iget v0, v0, Lttpobfuscated/v8;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-direct/range {v9 .. v16}, Lttpobfuscated/s8$b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v20, 0x3

    move-object/from16 v18, v17

    move-object/from16 v19, v9

    move-object/from16 v21, v17

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lttpobfuscated/s8;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/s8$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lttpobfuscated/pe;->a(Lttpobfuscated/pe;)Lttpobfuscated/f4;

    move-result-object v0

    iput-object v1, v5, Lttpobfuscated/pe$e;->c:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/pe$e;->a:Ljava/lang/Object;

    iput v13, v5, Lttpobfuscated/pe$e;->b:I

    invoke-interface {v0, v2, v5}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lttpobfuscated/pe;->a(Lttpobfuscated/pe;)Lttpobfuscated/f4;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/pe$e;->c:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/pe$e;->a:Ljava/lang/Object;

    iput v3, v5, Lttpobfuscated/pe$e;->b:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
