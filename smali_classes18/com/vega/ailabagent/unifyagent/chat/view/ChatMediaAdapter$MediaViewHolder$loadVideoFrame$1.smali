.class public final Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;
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
    c = "com.vega.ailabagent.unifyagent.chat.view.ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1"
    f = "ChatMediaAdapter.kt"
    i = {
        0x0
    }
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "cacheFile"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public r:I

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->f0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    new-instance v4, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1$saved$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1$saved$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v5, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->r:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :goto_1
    return-object v6

    :catch_1
    move-exception v2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadVideoFrame timeout or failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.ChatMediaAdapter"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video_loading:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video_frame:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
