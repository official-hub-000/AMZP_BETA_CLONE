.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;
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
    c = "com.vega.ailabagent.unifyagent.preview.content.video.VideoPreviewFragment$initVideo$1"
    f = "VideoPreviewFragment.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xaa,
        0xaf
    }
    m = "invokeSuspend"
    n = {
        "videoPreviewContent",
        "videoPath",
        "videoId",
        "videoPreviewContent",
        "cutSameDraft"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->u:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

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

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->u:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->t:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_8

    if-ne v0, v7, :cond_a

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->q:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iput-object v8, v5, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->u:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    iget-object v2, v5, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initVideo, videoPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", file not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.VideoPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->u:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->w:Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->q:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->r:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->s:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->t:I

    invoke-virtual {v1, v3, v2, v0, p0}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->q:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->u:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    new-instance v8, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->b:Ljava/lang/String;

    invoke-direct {v8, p1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;

    invoke-virtual {v0, v8}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->q:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iput-object v8, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->r:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->s:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->t:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
