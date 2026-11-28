.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;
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
    c = "com.vega.edit.matting.aibackground.view.MattingAiBackgroundItemViewHolder$startDownload$1"
    f = "MattingAiBackgroundResultAdapter.kt"
    i = {}
    l = {
        0xec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/matting/aibackground/view/DownloadListener;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;

.field public final synthetic u:Lcom/vega/edit/matting/aibackground/view/ResultData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/DownloadListener;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;Lcom/vega/edit/matting/aibackground/view/ResultData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/aibackground/view/DownloadListener;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;",
            "Lcom/vega/edit/matting/aibackground/view/ResultData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->r:Lcom/vega/edit/matting/aibackground/view/DownloadListener;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->t:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;

    iput-object p4, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->u:Lcom/vega/edit/matting/aibackground/view/ResultData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->r:Lcom/vega/edit/matting/aibackground/view/DownloadListener;

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->t:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;

    iget-object v4, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->u:Lcom/vega/edit/matting/aibackground/view/ResultData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;-><init>(Lcom/vega/edit/matting/aibackground/view/DownloadListener;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;Lcom/vega/edit/matting/aibackground/view/ResultData;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;

    iget-object v3, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->t:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->u:Lcom/vega/edit/matting/aibackground/view/ResultData;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->s:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;Lcom/vega/edit/matting/aibackground/view/ResultData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, p1, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->r:Lcom/vega/edit/matting/aibackground/view/DownloadListener;

    move-object v0, p1

    check-cast v0, Lcom/vega/core/utils/Fail;

    check-cast p1, Lcom/vega/core/utils/Fail;

    iget-object v0, p1, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/matting/aibackground/view/DownloadListener;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->r:Lcom/vega/edit/matting/aibackground/view/DownloadListener;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->s:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/matting/aibackground/view/DownloadListener;->a(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Download failed with exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MattingAiBackgroundItemViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->r:Lcom/vega/edit/matting/aibackground/view/DownloadListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Download failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/edit/matting/aibackground/view/DownloadListener;->b(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
