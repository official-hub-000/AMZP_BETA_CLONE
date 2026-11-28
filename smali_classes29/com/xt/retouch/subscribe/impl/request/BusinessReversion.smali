.class public final Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$Companion;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;

    if-eqz v0, :cond_a

    move-object v7, p2

    check-cast v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;

    iget v2, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->v:I

    :goto_0
    iget-object v1, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->v:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_2

    if-ne v0, v6, :cond_b

    iget v2, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->s:I

    iget-object v4, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->r:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object p1, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_4

    :goto_1
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getStartUpWithRetry, times:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessReversion"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->r:Ljava/lang/Object;

    iput v2, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->s:I

    iput v3, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->v:I

    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/commerce/v1/common/start_up"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;

    invoke-direct {v0, p0, v10, v9}, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;-><init>(Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->j(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget v2, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->s:I

    iget-object p1, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_8

    :cond_4
    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;->a:Z

    if-eqz v0, :cond_7

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "subscribe"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v2

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "startUpConfig"

    invoke-virtual {v2, v0, v1, v3}, Lcom/xt/retouch/util/KvStorage;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iput-object p1, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->r:Ljava/lang/Object;

    iput v2, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->s:I

    iput v6, v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;->v:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v7, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;

    invoke-direct {v7, p0, p2}, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$getStartUpWithRetry$1;-><init>(Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
