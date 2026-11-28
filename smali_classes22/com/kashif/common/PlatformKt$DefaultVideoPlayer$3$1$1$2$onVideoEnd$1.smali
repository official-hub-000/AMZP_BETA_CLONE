.class public final Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->b()V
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
    c = "com.kashif.common.PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1"
    f = "Platform.kt"
    i = {}
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/kashif/common/IVideoPlayerStatusListener;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/kashif/common/TextureVideoView;


# direct methods
.method public constructor <init>(Lcom/kashif/common/IVideoPlayerStatusListener;ZLcom/kashif/common/TextureVideoView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kashif/common/IVideoPlayerStatusListener;",
            "Z",
            "Lcom/kashif/common/TextureVideoView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->r:Lcom/kashif/common/IVideoPlayerStatusListener;

    iput-boolean p2, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->s:Z

    iput-object p3, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->t:Lcom/kashif/common/TextureVideoView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;

    iget-object v2, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->r:Lcom/kashif/common/IVideoPlayerStatusListener;

    iget-boolean v1, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->s:Z

    iget-object v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->t:Lcom/kashif/common/TextureVideoView;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;-><init>(Lcom/kashif/common/IVideoPlayerStatusListener;ZLcom/kashif/common/TextureVideoView;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->t:Lcom/kashif/common/TextureVideoView;

    iget-object v1, v0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->t:Lcom/kashif/common/TextureVideoView;

    invoke-virtual {v0}, Lcom/kashif/common/TextureVideoView;->b()V

    iget-object v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->r:Lcom/kashif/common/IVideoPlayerStatusListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kashif/common/IVideoPlayerStatusListener;->b()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->r:Lcom/kashif/common/IVideoPlayerStatusListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/kashif/common/IVideoPlayerStatusListener;->onFinish()V

    :cond_3
    iget-object v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->r:Lcom/kashif/common/IVideoPlayerStatusListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/kashif/common/IVideoPlayerStatusListener;->b()V

    :cond_4
    iget-boolean v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->s:Z

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;->q:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
