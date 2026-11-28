.class public final Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aigc/AiEffectAssistant;

.field public final synthetic b:J

.field public final synthetic c:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

.field public final synthetic d:I

.field public final synthetic e:Lcom/xt/retouch/aigc/AIEffectApplyCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aigc/AiEffectAssistant;JLcom/xt/retouch/effect/api/portrait/IAiPortrait;ILcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->a:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iput-wide p2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->b:J

    iput-object p4, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->c:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput p5, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->d:I

    iput-object p6, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->e:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->e:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    invoke-interface {v0, p1}, Lcom/xt/retouch/aigc/AIEffectApplyCallback;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->a:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->q:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->c:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->e:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/aigc/AIEffectApplyCallback;->b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->e:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    invoke-interface {v0}, Lcom/xt/retouch/aigc/AIEffectApplyCallback;->c()V

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->a:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v12, v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v2, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;

    iget-wide v3, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->b:J

    iget-object v6, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->a:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v7, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->c:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v8, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->d:I

    iget-object v9, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;->e:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    invoke-direct/range {v2 .. v11}, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;-><init>(JLandroid/graphics/Bitmap;Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILcom/xt/retouch/aigc/AIEffectApplyCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
