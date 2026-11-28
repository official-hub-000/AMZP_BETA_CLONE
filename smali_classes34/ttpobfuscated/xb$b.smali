.class public final Lttpobfuscated/xb$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/xb;->a(Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.data.repository.logging.RetrofitLoggingRepository$put$2$ttpResult$1"
    f = "RetrofitLoggingRepository.kt"
    i = {}
    l = {
        0x3d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lttpobfuscated/xb;

.field public final synthetic c:Lttp/orbu/sdk/logging/LogParams;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;


# direct methods
.method public constructor <init>(Lttpobfuscated/xb;Lttp/orbu/sdk/logging/LogParams;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/xb;",
            "Lttp/orbu/sdk/logging/LogParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/xb$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/xb$b;->b:Lttpobfuscated/xb;

    iput-object p2, p0, Lttpobfuscated/xb$b;->c:Lttp/orbu/sdk/logging/LogParams;

    iput-object p3, p0, Lttpobfuscated/xb$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lttpobfuscated/xb$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lttpobfuscated/xb$b;->f:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lttpobfuscated/xb$b;

    iget-object v1, p0, Lttpobfuscated/xb$b;->b:Lttpobfuscated/xb;

    iget-object v2, p0, Lttpobfuscated/xb$b;->c:Lttp/orbu/sdk/logging/LogParams;

    iget-object v3, p0, Lttpobfuscated/xb$b;->d:Ljava/lang/String;

    iget-object v4, p0, Lttpobfuscated/xb$b;->e:Ljava/lang/String;

    iget-object v5, p0, Lttpobfuscated/xb$b;->f:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lttpobfuscated/xb$b;-><init>(Lttpobfuscated/xb;Lttp/orbu/sdk/logging/LogParams;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lttpobfuscated/xb$b;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lttpobfuscated/xb$b;->b:Lttpobfuscated/xb;

    iget-object v3, v0, Lttpobfuscated/xb;->d:Lttpobfuscated/q8;

    iget-object v0, p0, Lttpobfuscated/xb$b;->c:Lttp/orbu/sdk/logging/LogParams;

    invoke-virtual {v0}, Lttp/orbu/sdk/logging/LogParams;->getLogId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lttpobfuscated/xb$b;->c:Lttp/orbu/sdk/logging/LogParams;

    invoke-virtual {v0}, Lttp/orbu/sdk/logging/LogParams;->getAdditionalHeaders()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_2
    iget-object v5, p0, Lttpobfuscated/xb$b;->d:Ljava/lang/String;

    iget-object v6, p0, Lttpobfuscated/xb$b;->e:Ljava/lang/String;

    iget-object v8, p0, Lttpobfuscated/xb$b;->f:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    iput v1, p0, Lttpobfuscated/xb$b;->a:I

    invoke-interface/range {v3 .. v9}, Lttpobfuscated/q8;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
