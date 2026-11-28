.class public final Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;

.field public static b:Landroid/media/MediaPlayer;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final e:LX/3p2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3p2;

    invoke-direct {v0}, LX/3p2;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->e:LX/3p2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;Ljava/lang/String;FFFLandroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->e:LX/3p2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->b:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->b:Landroid/media/MediaPlayer;

    :cond_0
    sget-object v5, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->b:Landroid/media/MediaPlayer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->b()V

    :cond_1
    invoke-virtual {v5, p5}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    sget-object v4, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->reset()V

    :cond_2
    invoke-virtual {v5, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v5, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    invoke-virtual {v5, v1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange$play$1$1;

    invoke-direct {v0, p4, p3, v3}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange$play$1$1;-><init>(FFLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    float-to-int v0, p3

    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    sput-object v3, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->b:Landroid/media/MediaPlayer;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-interface {p5, v3}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->b:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->e:LX/3p2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
