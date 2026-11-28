.class public Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;
.super Lcom/bykv/vk/openvk/WK/WK/Kn/dr/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;
    }
.end annotation


# instance fields
.field public final EOr:Ljava/lang/Object;

.field public final Kn:Landroid/media/MediaPlayer;

.field public Rgg:Landroid/view/Surface;

.field public volatile be:Z

.field public final cq:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;

.field public dr:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/WK;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->EOr:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->WK(Landroid/media/MediaPlayer;)V

    const/4 v0, 0x3

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->zJ()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private EHY()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;

    :cond_0
    return-void
.end method

.method private WK(Landroid/media/MediaPlayer;)V
    .locals 10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "android.media.MediaTimeProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v0, "android.media.SubtitleController"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v0, "android.media.SubtitleController$Anchor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v0, "android.media.SubtitleController$Listener"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x3

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/4 v7, 0x2

    aput-object v2, v1, v7

    invoke-virtual {v8, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->WK()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v4, 0x0

    aput-object v4, v1, v5

    aput-object v4, v1, v7

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "mHandler"

    invoke-virtual {v8, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "setSubtitleAnchor"

    new-array v0, v7, [Ljava/lang/Class;

    aput-object v8, v0, v6

    aput-object v9, v0, v5

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v6

    aput-object v4, v0, v5

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method private qRR()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Rgg:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Rgg:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private zJ()V
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn$WK;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method


# virtual methods
.method public DL()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DOZ()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public EOr()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    return-void
.end method

.method public Kn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public QfK()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public SuC()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK(JI)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_4

    if-eqz p3, :cond_3

    const/4 v3, 0x1

    if-eq p3, v3, :cond_2

    const/4 v3, 0x2

    if-eq p3, v3, :cond_1

    const/4 v3, 0x3

    if-eq p3, v3, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    int-to-long v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/media/MediaPlayer;->seekTo(JI)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public WK(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->qRR()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Rgg:Landroid/view/Surface;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public WK(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->EOr:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->be:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/WK;->WK:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    monitor-exit v1

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/Kn;)V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/Kn;->WK()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    return-void
.end method

.method public declared-synchronized WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->WK(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;

    invoke-static {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public WK(Ljava/io/FileDescriptor;)V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public be()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    return-void
.end method

.method public cq(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public dr(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public epp()V
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->EOr:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->be:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->be:Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->qRR()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->EHY()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/WK;->WK()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->zJ()V

    :cond_0
    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->qRR()V

    return-void
.end method

.method public gtt()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->EHY()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/WK;->WK()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->zJ()V

    return-void
.end method

.method public stp()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;->Kn:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_0
    return-void
.end method
