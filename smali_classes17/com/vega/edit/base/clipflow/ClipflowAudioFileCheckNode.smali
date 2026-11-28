.class public final Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;,
        Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    const-string v0, "ClipflowAudioFileCheckNode"

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->J(Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$runAsync$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$runAsync$1;

    iget v2, v5, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$runAsync$1;->s:I

    :goto_0
    iget-object v7, v5, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$runAsync$1;->s:I

    const/4 v3, 0x0

    const-string v2, "ClipflowAudioFileCheckNode"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/clipflow/NodeResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAudioFile: after run, output = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAudioFile: start run, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v5, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$runAsync$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;

    invoke-direct {v0, p1, p0, v3}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;-><init>(Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$runAsync$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->t:Ljava/lang/String;

    return-object v0
.end method
