.class public final Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.glow.TextGlowProviderImpl"
    f = "TextGlowProviderImpl.kt"
    i = {
        0x0
    }
    l = {
        0x1c
    }
    m = "requestRemoteTextGlow"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/effect/glow/TextGlowProviderImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/glow/TextGlowProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/glow/TextGlowProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->s:Lcom/xt/retouch/effect/glow/TextGlowProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->t:I

    iget-object v5, p0, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->s:Lcom/xt/retouch/effect/glow/TextGlowProviderImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->t:I

    move-object v10, p0

    :goto_0
    iget-object v6, v10, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->t:I

    const-string v4, "TextGlowProviderImpl"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-wide v0, v10, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    invoke-virtual {v5, v6}, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, v5, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "end request remote text glow, cost time: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v3

    :cond_1
    iget-object v2, v5, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start request remote text glow"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v7, "sales-text-glow"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    iput-wide v0, v10, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->q:J

    iput v2, v10, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;->t:I

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    goto :goto_2

    :cond_3
    new-instance v10, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;

    invoke-direct {v10, v5, p0}, Lcom/xt/retouch/effect/glow/TextGlowProviderImpl$requestRemoteTextGlow$1;-><init>(Lcom/xt/retouch/effect/glow/TextGlowProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
