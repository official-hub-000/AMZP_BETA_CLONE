.class public final Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->y(Ljava/util/List;Z)V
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
    c = "com.vega.libcutsame.edit.liteeditor.SmartTemplateVideoEditor$afterLoadTemplate$1$2$1"
    f = "SmartTemplateVideoEditor.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xe8,
        0x14d,
        0xeb
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv",
        "$this$consume$iv$iv"
    }
    s = {
        "L$1",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

.field public r:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public s:Lkotlinx/coroutines/channels/ChannelIterator;

.field public t:I

.field public final synthetic u:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->u:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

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

    new-instance v1, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->u:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->t:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v7, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v6, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->q:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v6, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->q:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->u:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput v2, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->t:I

    invoke-interface {v0, v4, p0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->u:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->o()V

    iget-object v6, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->u:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    :try_start_0
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v7

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iput-object v6, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->q:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    iput-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v7, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v1, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->t:I

    invoke-interface {v7, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    sget-object v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;

    iget-object v9, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v11, 0x0

    const/16 p1, 0xc

    iput-object v6, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->q:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    iput-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v7, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v3, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;->t:I

    invoke-static/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;->a(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v2, v4}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3
    return-object v5

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
