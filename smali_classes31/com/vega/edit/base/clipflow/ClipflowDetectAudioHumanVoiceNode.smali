.class public final Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;,
        Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;->s:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

    const-string v0, "ClipflowDetectAudioHumanVoiceNode"

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;->J(Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$runAsync$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_3

    move-object v13, v3

    check-cast v13, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$runAsync$1;

    iget v2, v13, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$runAsync$1;->s:I

    :goto_0
    iget-object v2, v13, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v1, v13, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$runAsync$1;->s:I

    const-string v11, "ClipflowDetectAudioHumanVoiceNode"

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/clipflow/NodeResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detectHumanVoice: after run, output = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "detectHumanVoice: start run, input="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;->a:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v9, v14, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;->s:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

    iget-boolean v0, v9, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->b:Z

    move/from16 v16, v0

    iget-object v15, v9, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->a:Ljava/lang/String;

    iget-wide v7, v9, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->c:D

    iget-wide v5, v9, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->d:D

    iget-wide v3, v1, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;->b:J

    iget-wide v1, v1, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;->c:J

    iget-boolean v10, v9, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->e:Z

    const/4 v0, 0x1

    iput v0, v13, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$runAsync$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;

    const/16 v28, 0x0

    move/from16 v27, v10

    move-wide/from16 v25, v1

    move-wide/from16 v23, v3

    move-object/from16 v22, v14

    move-wide/from16 v20, v7

    move-wide/from16 v18, v5

    move/from16 v16, v16

    move-object/from16 v17, v17

    move-object v14, v0

    move-object v15, v15

    invoke-direct/range {v14 .. v28}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;-><init>(Ljava/lang/String;ZLjava/lang/String;DDLcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;JJZLkotlin/coroutines/Continuation;)V

    invoke-static {v9, v0, v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    return-object v12

    :cond_3
    new-instance v13, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$runAsync$1;

    invoke-direct {v13, v14, v3}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$runAsync$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;->t:Ljava/lang/String;

    return-object v0
.end method
