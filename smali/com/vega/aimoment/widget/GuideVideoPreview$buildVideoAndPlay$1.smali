.class public final Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/GuideVideoPreview;->g()V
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
    c = "com.vega.aimoment.widget.GuideVideoPreview$buildVideoAndPlay$1"
    f = "GuideVideoPreview.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aimoment/widget/GuideVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/GuideVideoPreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/widget/GuideVideoPreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/aimoment/widget/GuideVideoPreview;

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

    new-instance v1, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-virtual {v1}, Lcom/vega/aimoment/widget/GuideVideoPreview;->h()Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/aimoment/widget/GuideVideoPreview;->r:Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->r:Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;

    const-string v1, "videoPlayerParam"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/aimoment/widget/GuideVideoPreview;->x:Ljava/lang/String;

    const-string v0, "mediaPath is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v6, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/aimoment/widget/GuideVideoPreview;

    new-instance v2, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;

    iget-object v0, v6, Lcom/vega/aimoment/widget/GuideVideoPreview;->e:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    invoke-direct {v2, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;)V

    iput-boolean v5, v2, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->b:Z

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->r:Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-boolean v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;->a:Z

    iput-boolean v0, v2, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->c:Z

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->r:Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->b:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->f:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-virtual {v2}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->a()Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v1, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->u:Lcom/vega/aimoment/widget/GuideVideoPreview$playerListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c(Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-direct {v1, v0, v3}, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
