.class public final Lcom/vega/gallery/player/VESinglePlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/player/IPlayer;


# instance fields
.field public final a:Lcom/vega/gallery/player/VEPlaySession;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/gallery/player/VEPlaySession;

    invoke-direct {v0}, Lcom/vega/gallery/player/VEPlaySession;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "VESinglePlayer"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer;->b:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/gallery/player/VESinglePlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v2, p0, Lcom/vega/gallery/player/VESinglePlayer;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/vega/gallery/player/VESinglePlayer$getCurrentPositionAsync$2$1;

    invoke-direct {v1, v2}, Lcom/vega/gallery/player/VESinglePlayer$getCurrentPositionAsync$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/gallery/player/VESinglePlayer$getCurrentPositionAsync$2$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/gallery/player/VESinglePlayer$getCurrentPositionAsync$2$2;-><init>(Lcom/vega/gallery/player/VESinglePlayer;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/gallery/player/VESinglePlayer;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final b(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/player/VESinglePlayer;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/player/VESinglePlayer$play$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/gallery/player/VESinglePlayer$play$2;-><init>(Lcom/vega/gallery/player/VESinglePlayer;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/player/VESinglePlayer;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    iget v0, v0, Lcom/vega/gallery/player/VEPlaySession;->f:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-VESinglePlayer("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-VEPlaySession("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/gallery/player/VESinglePlayer;->d:Ljava/lang/String;

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/player/VESinglePlayer;->e:Z

    return v0
.end method

.method public final f(IZ)V
    .locals 2

    new-instance v1, Lcom/vega/gallery/player/VESinglePlayer$seekTo$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/gallery/player/VESinglePlayer$seekTo$1;-><init>(Lcom/vega/gallery/player/VESinglePlayer;IZ)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/player/VESinglePlayer;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Lcom/vega/gallery/preview/VideoPreview$display$7;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    iput-object p1, v1, Lcom/vega/gallery/player/VEPlaySession;->h:Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;

    iget-boolean v0, v1, Lcom/vega/gallery/player/VEPlaySession;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/gallery/player/VEPlaySession$listener$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/player/VEPlaySession$listener$1;-><init>(Lcom/vega/gallery/player/VEPlaySession;)V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/player/VEPlaySession;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final getCurrentPosition()I
    .locals 5

    iget-object v4, p0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    iget-object v3, v4, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    iget-object v1, v4, Lcom/vega/gallery/player/VEPlaySession;->d:LX/3zl;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    iget v0, v4, Lcom/vega/gallery/player/VEPlaySession;->c:I

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    iget v0, v0, Lcom/vega/gallery/player/VEPlaySession;->f:I

    return v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;-><init>(Lcom/vega/gallery/player/VESinglePlayer;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/player/VESinglePlayer;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    iget-boolean v0, v0, Lcom/vega/gallery/player/VEPlaySession;->b:Z

    return v0
.end method

.method public final isPrepared()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    iget-boolean v0, v0, Lcom/vega/gallery/player/VEPlaySession;->i:Z

    return v0
.end method

.method public final j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/gallery/player/VESinglePlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/06h;

    invoke-direct {v0, p2, p1}, LX/06h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/player/VESinglePlayer;->d:Ljava/lang/String;

    const-string v0, "pause!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/player/VESinglePlayer$pause$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/player/VESinglePlayer$pause$1;-><init>(Lcom/vega/gallery/player/VESinglePlayer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/player/VESinglePlayer;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final play()V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/player/VESinglePlayer;->d:Ljava/lang/String;

    const-string v0, "play"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/player/VESinglePlayer$play$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/player/VESinglePlayer$play$1;-><init>(Lcom/vega/gallery/player/VESinglePlayer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/player/VESinglePlayer;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/player/VESinglePlayer;->d:Ljava/lang/String;

    const-string v0, "release!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/player/VESinglePlayer$release$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/player/VESinglePlayer$release$1;-><init>(Lcom/vega/gallery/player/VESinglePlayer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/player/VESinglePlayer;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/player/VESinglePlayer$setSurface$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/gallery/player/VESinglePlayer$setSurface$1;-><init>(Lcom/vega/gallery/player/VESinglePlayer;Landroid/view/Surface;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/player/VESinglePlayer;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    new-instance v1, Lcom/vega/gallery/player/VESinglePlayer$stop$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/player/VESinglePlayer$stop$1;-><init>(Lcom/vega/gallery/player/VESinglePlayer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/player/VESinglePlayer;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
