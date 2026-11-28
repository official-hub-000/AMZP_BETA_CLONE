.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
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
    c = "com.xt.retouch.beautymakeup.aimakeup.AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1"
    f = "AIMakeupEffectAssistant.kt"
    i = {}
    l = {
        0x11e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

.field public final synthetic u:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

.field public final synthetic v:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Lcom/xt/retouch/aigc/AIEffectApplyCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;",
            "Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;",
            "Lcom/xt/retouch/aigc/AIEffectApplyCallback;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->r:J

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iput-object p5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iput-object p6, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iput-object p7, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;

    iget-wide v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->r:J

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v6, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iget-object v7, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->w:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;-><init>(JLandroid/graphics/Bitmap;Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Lcom/xt/retouch/aigc/AIEffectApplyCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->w:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/aigc/AIEffectApplyCallback;->onSuccess(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;->b()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->p:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->p:Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v9, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    iget v5, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    iget-object v6, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget-object v0, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    iget-boolean v8, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->j:Z

    iput v3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->q:I

    invoke-virtual/range {v4 .. v10}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->a(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;IZLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
