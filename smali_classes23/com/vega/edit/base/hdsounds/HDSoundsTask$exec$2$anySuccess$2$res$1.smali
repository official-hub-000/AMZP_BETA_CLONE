.class public final Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.hdsounds.HDSoundsTask$exec$2$anySuccess$2$res$1"
    f = "HDSoundsTask.kt"
    i = {}
    l = {
        0x74
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/hdsounds/HDSoundsTask;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/hdsounds/HDSoundsTask;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->r:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iput-object p2, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->t:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;

    iget-object v2, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->r:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;-><init>(Lcom/vega/edit/base/hdsounds/HDSoundsTask;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 26

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v2, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->t:Lcom/vega/middlebridge/swig/Segment;

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processSegment failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HDSoundsTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->r:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v7, v2, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v2, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput v5, v2, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_0
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v5, v4, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->f:Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v6, v4, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->a:Lcom/vega/container/session/core/ISession;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    new-instance v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1;

    invoke-direct {v0, v9, v4, v3}, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/hdsounds/HDSoundsTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const v25, 0x1f9e0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move/from16 v17, v14

    move-object/from16 v18, v8

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v16

    move-object/from16 v24, v0

    invoke-static/range {v5 .. v25}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->a(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    :goto_1
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_4
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->c(Lcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
