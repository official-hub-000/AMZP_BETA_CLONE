.class public final Lttpobfuscated/y5$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/y5;->a(Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lretrofit2/Response<",
        "Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.data.repository.challenge.GetExternalChallengeRepository$get$2$result$1"
    f = "GetExternalChallengeRepository.kt"
    i = {}
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lttpobfuscated/y5;

.field public final synthetic c:Lttpobfuscated/ef;


# direct methods
.method public constructor <init>(Lttpobfuscated/y5;Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/y5;",
            "Lttpobfuscated/ef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/y5$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/y5$b;->b:Lttpobfuscated/y5;

    iput-object p2, p0, Lttpobfuscated/y5$b;->c:Lttpobfuscated/ef;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lttpobfuscated/y5$b;

    iget-object v1, p0, Lttpobfuscated/y5$b;->b:Lttpobfuscated/y5;

    iget-object v0, p0, Lttpobfuscated/y5$b;->c:Lttpobfuscated/ef;

    invoke-direct {v2, v1, v0, p1}, Lttpobfuscated/y5$b;-><init>(Lttpobfuscated/y5;Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lttpobfuscated/y5$b;

    iget-object v1, p0, Lttpobfuscated/y5$b;->b:Lttpobfuscated/y5;

    iget-object v0, p0, Lttpobfuscated/y5$b;->c:Lttpobfuscated/ef;

    invoke-direct {v2, v1, v0, p1}, Lttpobfuscated/y5$b;-><init>(Lttpobfuscated/y5;Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lttpobfuscated/y5$b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object v11, p0

    iget v0, v11, Lttpobfuscated/y5$b;->a:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v11, Lttpobfuscated/y5$b;->b:Lttpobfuscated/y5;

    iget-object v4, v0, Lttpobfuscated/y5;->c:Lttpobfuscated/f0;

    invoke-virtual {v0}, Lttpobfuscated/y5;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v11, Lttpobfuscated/y5$b;->b:Lttpobfuscated/y5;

    iget-object v6, v1, Lttpobfuscated/y5;->d:Ljava/lang/String;

    iget-object v0, v11, Lttpobfuscated/y5$b;->c:Lttpobfuscated/ef;

    iget-object v7, v0, Lttpobfuscated/ef;->a:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v1, Lttpobfuscated/y5;->e:Ljava/lang/String;

    iput v2, v11, Lttpobfuscated/y5$b;->a:I

    const/16 v12, 0x28

    move-object v10, v8

    move-object v13, v8

    invoke-static/range {v4 .. v13}, Lttpobfuscated/f0$a;->a(Lttpobfuscated/f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
