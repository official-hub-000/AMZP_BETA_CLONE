.class public final Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.commoneditor.CommonEditorStreamingView$startProcessing$1"
    f = "CommonEditorStreamingView.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xf8,
        0x107,
        0x10f
    }
    m = "invokeSuspend"
    n = {
        "currentThinkText",
        "currentResultText",
        "currentState",
        "currentThinkText",
        "currentResultText",
        "currentState",
        "currentThinkText",
        "currentResultText",
        "currentState"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlinx/coroutines/channels/ChannelIterator;

.field public u:I

.field public final synthetic v:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->v:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->v:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->u:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_8

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-object v9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->u:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_1
    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/commonedit/commoneditor/TransData;

    iget-object v6, v8, Lcom/vega/commonedit/commoneditor/TransData;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    iput-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v6, Lcom/vega/commonedit/commoneditor/GenerateState$Thinking;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, v8, Lcom/vega/commonedit/commoneditor/TransData;->b:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;

    iget-object v8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->v:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->u:I

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    instance-of v0, v6, Lcom/vega/commonedit/commoneditor/GenerateState$Outputting;

    if-eqz v0, :cond_3

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-array v6, v1, [C

    const/4 v1, 0x0

    const/16 v0, 0xa

    aput-char v0, v6, v1

    invoke-static {v7, v6}, Lkotlin/text/StringsKt__StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, v8, Lcom/vega/commonedit/commoneditor/TransData;->b:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->u:I

    const-wide/16 v0, 0x14

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->v:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->H:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
