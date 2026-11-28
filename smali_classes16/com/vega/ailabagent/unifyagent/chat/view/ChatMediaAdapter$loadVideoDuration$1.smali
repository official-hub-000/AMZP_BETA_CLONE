.class public final Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;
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
    c = "com.vega.ailabagent.unifyagent.chat.view.ChatMediaAdapter$loadVideoDuration$1"
    f = "ChatMediaAdapter.kt"
    i = {}
    l = {
        0x14c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

.field public final synthetic v:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->u:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->v:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->u:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->v:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->q:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1$durationMs$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->u:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->v:Ljava/io/File;

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1$durationMs$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->q:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Long;

    move-object v5, p1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadVideoDuration timeout or failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.ChatMediaAdapter"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
