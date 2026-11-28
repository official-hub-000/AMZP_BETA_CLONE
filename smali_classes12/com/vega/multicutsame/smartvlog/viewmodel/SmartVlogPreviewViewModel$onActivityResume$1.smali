.class public final Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->U6()V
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
    c = "com.vega.multicutsame.smartvlog.viewmodel.SmartVlogPreviewViewModel$onActivityResume$1"
    f = "SmartVlogPreviewViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x44f
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

.field public r:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public s:Lkotlinx/coroutines/channels/ChannelIterator;

.field public t:I

.field public final synthetic u:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->u:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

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

    new-instance v1, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->u:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;-><init>(Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->t:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v5, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->q:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "SmartVlogPreviewViewModel"

    const-string v0, "onActivityResume() retryWithNewChannel()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->u:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->R6()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    :goto_0
    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->r:Lkotlinx/coroutines/channels/SendChannel;

    if-nez v0, :cond_2

    const/4 v1, -0x2

    const/4 v0, 0x6

    invoke-static {v1, v8, v8, v0, v8}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->r:Lkotlinx/coroutines/channels/SendChannel;

    :cond_2
    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v9}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->J(IIZ)V

    const/4 v6, 0x0

    const/4 v10, 0x6

    move v7, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->C(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILjava/lang/Object;ZI)V

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->r:Lkotlinx/coroutines/channels/SendChannel;

    instance-of v0, v3, Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_3

    check-cast v3, Lkotlinx/coroutines/channels/ReceiveChannel;

    :goto_1
    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->u:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_1

    :cond_4
    move-object v5, v8

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v5

    :goto_3
    iput-object v2, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->q:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iput-object v3, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v5, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v9, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$onActivityResume$1;->t:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_4
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-virtual {v2}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->R6()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->g(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :goto_5
    return-object v4

    :catchall_1
    move-exception v1

    :goto_6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {v3, v8}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
