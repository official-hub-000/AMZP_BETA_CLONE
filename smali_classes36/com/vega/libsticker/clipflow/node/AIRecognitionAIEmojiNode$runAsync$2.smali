.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult$Success<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.clipflow.node.AIRecognitionAIEmojiNode$runAsync$2"
    f = "AIRecognitionAIEmojiNode.kt"
    i = {
        0x0
    }
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {
        "groupId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;

.field public final synthetic t:Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->t:Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->t:Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v6, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Output;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;->a:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->t:Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;

    iget-object v2, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;->t:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;)V

    iput-object v6, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->r:I

    invoke-interface {v2, v6, v1, v0, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Input;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
