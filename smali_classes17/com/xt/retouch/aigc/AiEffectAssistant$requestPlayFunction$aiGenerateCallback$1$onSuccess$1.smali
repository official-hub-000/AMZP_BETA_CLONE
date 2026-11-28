.class public final Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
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
    c = "com.xt.retouch.aigc.AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1"
    f = "AiEffectAssistant.kt"
    i = {}
    l = {
        0x1c3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Lcom/xt/retouch/aigc/AiEffectAssistant;

.field public final synthetic u:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

.field public final synthetic v:I

.field public final synthetic w:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILcom/xt/retouch/aigc/AIEffectApplyCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/aigc/AiEffectAssistant;",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "I",
            "Lcom/xt/retouch/aigc/AIEffectApplyCallback;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->r:J

    iput-object p3, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iput-object p5, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput p6, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:I

    iput-object p7, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->w:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iput-object p8, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;

    iget-wide v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->r:J

    iget-object v3, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v5, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v6, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:I

    iget-object v7, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->w:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iget-object v8, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->x:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;-><init>(JLandroid/graphics/Bitmap;Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILcom/xt/retouch/aigc/AIEffectApplyCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object v10, p0

    iget v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->q:I

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->w:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iget-object v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->x:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/aigc/AIEffectApplyCallback;->onSuccess(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;->b()V

    :cond_1
    sget-object v2, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iget v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v1, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/aigc/AiEffectAssistant;->h(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v2, v3, Lcom/xt/retouch/aigc/AiEffectAssistant;->n:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    iget-object v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    iget-object v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->q:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    :cond_3
    iget-object v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    iget-object v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->q:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/aigc/AiEffectAssistant;

    sget-object v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    iget-object v1, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;->a(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v6

    iget v7, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:I

    iget-object v8, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget-object v9, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    iput v4, v10, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->q:I

    invoke-virtual/range {v5 .. v10}, Lcom/xt/retouch/aigc/AiEffectAssistant;->c(ZILcom/xt/retouch/effect/api/portrait/IAiPortrait;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    move-object v1, v11

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v3, Lcom/xt/retouch/aigc/AiEffectAssistant;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v3, Lcom/xt/retouch/aigc/AiEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1$1$1;

    invoke-direct {v12, v0, v5, v11}, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1$1$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
