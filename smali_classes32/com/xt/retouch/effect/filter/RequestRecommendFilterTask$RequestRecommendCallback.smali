.class public final Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask$RequestRecommendCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RequestRecommendCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask$RequestRecommendCallback;->a:Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 9

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request success:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "FilterRecommendHelper"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    if-eqz p1, :cond_2

    const-string v1, "ret"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_3

    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "parse recommend res Json error"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$completeRecommendFilter$1;

    invoke-direct {v6, v2, v1}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$completeRecommendFilter$1;-><init>(Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask$RequestRecommendCallback;->a:Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;

    iget-object v0, v0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;->f:Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;->onSuccess(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    const-string v1, "errmsg"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    move-object v3, v2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask$RequestRecommendCallback;->a:Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;

    iget-object v0, v0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;->f:Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v1}, Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask$RequestRecommendCallback;->a:Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;

    iget-object v2, v0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;->f:Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
