.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;

.field public static b:Landroid/media/MediaPlayer;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:Landroid/media/MediaPlayer$OnCompletionListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;

    invoke-direct {v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->b:Landroid/media/MediaPlayer;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_2
    sput-object v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->d:Landroid/media/MediaPlayer$OnCompletionListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
