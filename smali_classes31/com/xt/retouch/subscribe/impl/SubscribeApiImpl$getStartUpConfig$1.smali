.class public final Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.subscribe.impl.SubscribeApiImpl"
    f = "SubscribeApiImpl.kt"
    i = {}
    l = {
        0x96
    }
    m = "getStartUpConfig"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;->r:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;->s:I

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;->r:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_6

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;->s:I

    move-object v8, p0

    :goto_0
    iget-object v1, v8, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v8, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;->s:I

    const-string v5, ""

    const-string v4, "startUpConfig"

    const-string v6, "subscribe"

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/xt/retouch/util/KvStorage;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    new-instance v3, Lkotlin/Pair;

    iget-object v0, v2, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->c:Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;

    iget-boolean v0, v0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/xt/retouch/util/KvStorage;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->c:Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v8, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;->s:I

    const-string v0, "https://commerce-api.hypic.com"

    invoke-virtual {v1, v0, v8}, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :goto_3
    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;

    invoke-direct {v8, v2, p0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getStartUpConfig$1;-><init>(Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
