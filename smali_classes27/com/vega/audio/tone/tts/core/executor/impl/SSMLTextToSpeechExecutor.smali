.class public final Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;
.super Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public volatile d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public e:Lkotlinx/coroutines/Job;

.field public volatile f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$toneManager$2;->e:Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$toneManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;

    iget v2, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->u:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;

    iget-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->f:J

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$2;

    invoke-direct {v0, p1, p0, v2}, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$2;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;

    iput v3, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->u:I

    invoke-static {v0, v6}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast v1, Lkotlinx/coroutines/Job;

    iput-object v1, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v2, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;

    iput v4, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;->u:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$executeTask$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/audio/tone/tts/Operation;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    :goto_1
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->b()V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->b()V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->l()V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    goto :goto_0
.end method

.method public final l()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-void

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    goto :goto_0
.end method

.method public final m(Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;IIILjava/lang/Float;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v12, p5

    move/from16 v14, p7

    if-ge v12, v14, :cond_0

    move-object/from16 v10, p3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v12, v0, :cond_2

    :cond_0
    iget-object v0, v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->b()V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v7, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_4
    move/from16 v13, p6

    if-ne v12, v13, :cond_5

    iget-object v0, v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->a()V

    :cond_5
    move-object/from16 v11, p4

    if-eqz v11, :cond_6

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    if-eqz p8, :cond_7

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v6, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-float v1, v6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v2, 0x40a7700000000000L    # 3000.0

    sub-double v4, v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v4, v2

    const-wide v2, 0x40a7700000000000L    # 3000.0

    add-double/2addr v0, v2

    int-to-double v2, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sget-object v15, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, LX/31W;

    invoke-direct/range {v6 .. v14}, LX/31W;-><init>(Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v16, v0

    move/from16 v18, v4

    move/from16 v19, v2

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;Ljava/lang/String;FFFLandroid/media/MediaPlayer$OnCompletionListener;)V

    goto :goto_0

    :cond_6
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_7
    sget-object v15, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v6, LX/31X;

    invoke-direct/range {v6 .. v14}, LX/31X;-><init>(Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;III)V

    const/16 v20, 0xa

    move-object/from16 v16, v0

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer$OnCompletionListener;I)V

    goto/16 :goto_0
.end method

.method public final n(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_1c

    move-object v4, v3

    check-cast v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->t:I

    :goto_0
    iget-object v9, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->t:I

    const/4 v10, 0x1

    const/4 v0, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_3

    if-eq v1, v6, :cond_18

    if-ne v1, v0, :cond_1d

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v8, :cond_2

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->a:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0xc

    invoke-static {v8, v2, v1, v5, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_2
    iget-object v0, v12, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;

    iput-object v7, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v10, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->t:I

    invoke-virtual {v0, v7, v4}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v7, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v8, 0x8

    const-string v2, "TextToSpeech_SSMLTextToSpeechExecutor"

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, v12, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_6

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v3, v1, v0, v13, v8}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "readingAudio: fail error code: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/TextToAudioInfo;

    if-eqz v0, :cond_8

    iget-object v14, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    if-eqz v14, :cond_8

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_2
    const/16 v0, 0xdac

    iput v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v0, v12, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_9

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v3, v1, v0, v13, v8}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_9
    const-string v0, "readingAudio: audioPath empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, v12, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v8, :cond_c

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-interface {v8, v2, v1, v13, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    :cond_c
    iget-object v1, v7, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->v:Ljava/util/List;

    const/16 v2, 0xa

    if-eqz v1, :cond_f

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "rate"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_f
    move-object v15, v5

    :cond_10
    iget-object v1, v7, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->v:Ljava/util/List;

    if-eqz v1, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v9, Ljava/util/HashMap;

    new-instance v2, Lkotlin/Triple;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "target_cursor_ratio"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    :cond_12
    const-string v0, "is_end_target"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v10

    const/4 v5, 0x0

    goto :goto_4

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    const/4 v5, 0x0

    goto :goto_6

    :cond_16
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Triple;

    :goto_6
    const-wide/32 v0, 0x1d4c0

    if-eqz v5, :cond_1a

    invoke-interface {v14}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Lkotlin/Triple;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v17, v2, 0x2

    :goto_7
    new-instance v11, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$playStatus$1;

    const/4 v2, 0x0

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$playStatus$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/util/List;Ljava/util/List;Lkotlin/Triple;ILkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v6, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->t:I

    invoke-static {v0, v1, v11, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_19

    return-object v3

    :cond_17
    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v17, v2, 0x1

    goto :goto_7

    :cond_18
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_1

    :cond_1a
    iget-object v6, v7, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->u:Lkotlin/ranges/IntRange;

    if-nez v6, :cond_1b

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    invoke-direct {v6, v5, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_8
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v17

    invoke-interface {v14}, Ljava/util/List;->size()I

    invoke-virtual {v6}, Lkotlin/ranges/IntRange;->toString()Ljava/lang/String;

    new-instance v11, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$playStatus$2;

    const/4 v2, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$playStatus$2;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/util/List;Ljava/util/List;IILkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v2, 0x3

    iput v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;->t:I

    invoke-static {v0, v1, v11, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_1b
    const/4 v5, 0x0

    goto :goto_8

    :cond_1c
    new-instance v4, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;

    invoke-direct {v4, v12, v3}, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$readingAudio$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$savingAudio$1;

    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$savingAudio$1;

    iget v2, v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$savingAudio$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$savingAudio$1;->s:I

    :goto_0
    iget-object v6, v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$savingAudio$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$savingAudio$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->f:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    iget-object v1, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "savingAudio: error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_SSMLTextToSpeechExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_6

    sget-object v3, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->a:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;

    iput v5, v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$savingAudio$1;->s:I

    invoke-virtual {v0, p1, v8}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v8, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$savingAudio$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor$savingAudio$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
