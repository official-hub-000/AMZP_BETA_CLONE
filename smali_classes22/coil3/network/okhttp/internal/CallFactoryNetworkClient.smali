.class public final Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/network/NetworkClient;


# annotations
.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# instance fields
.field public final a:LX/2Yk;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->a:LX/2Yk;

    return-void
.end method

.method public static b(LX/2Yk;Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/2Yk;",
            "Lcoil3/network/NetworkRequest;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcoil3/network/NetworkResponse;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;

    iget v2, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->u:I

    :goto_0
    iget-object v8, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->u:I

    const/4 v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_6

    if-ne v1, v5, :cond_1

    iget-object v2, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto :goto_1

    :cond_0
    new-instance v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;

    invoke-direct {v6, p3}, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->q:Ljava/lang/Object;

    iput-object p2, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object p0, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->s:LX/2Yk;

    iput v3, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->u:I

    invoke-static {p1, v6}, Lcoil3/network/okhttp/internal/UtilsKt;->c(Lcoil3/network/NetworkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->s:LX/2Yk;

    iget-object p2, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object p1, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->q:Ljava/lang/Object;

    check-cast p1, Lcoil3/network/NetworkRequest;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lokhttp3/Request;

    invoke-interface {p0, v8}, LX/2Yk;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    iput-object p1, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->q:Ljava/lang/Object;

    iput-object p2, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v4, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->s:LX/2Yk;

    iput v0, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->u:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcoil3/network/okhttp/internal/ContinuationCallback;

    invoke-direct {v0, v2, v1}, Lcoil3/network/okhttp/internal/ContinuationCallback;-><init>(Lokhttp3/Call;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v2, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_5

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v8, v7, :cond_7

    return-object v7

    :cond_6
    iget-object p2, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object p1, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->q:Ljava/lang/Object;

    check-cast p1, Lcoil3/network/NetworkRequest;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v8

    check-cast v2, Ljava/io/Closeable;

    :try_start_1
    move-object v0, v2

    check-cast v0, Lokhttp3/Response;

    invoke-static {v0, p1}, Lcoil3/network/okhttp/internal/UtilsKt;->b(Lokhttp3/Response;Lcoil3/network/NetworkRequest;)Lcoil3/network/NetworkResponse;

    move-result-object v0

    iput-object v2, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->r:Lkotlin/jvm/functions/Function2;

    iput v5, v6, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient$executeRequest$1;->u:I

    invoke-interface {p2, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :goto_2
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v8

    :goto_3
    return-object v7

    :catchall_1
    move-exception v1

    :goto_4
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcoil3/network/NetworkRequest;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcoil3/network/NetworkResponse;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->a:LX/2Yk;

    invoke-static {v0, p1, p2, p3}, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->b(LX/2Yk;Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->a:LX/2Yk;

    instance-of v0, p1, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;

    iget-object v0, p1, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->a:LX/2Yk;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->a:LX/2Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->a:LX/2Yk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CallFactoryNetworkClient(callFactory="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
