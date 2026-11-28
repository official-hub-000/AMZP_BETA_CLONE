.class public Lcom/bytedance/sdk/ttadn/s0;
.super Lcom/bytedance/sdk/ttadn/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/s0$a;
    }
.end annotation


# instance fields
.field public final i:Landroid/media/MediaPlayer;

.field public final j:Lcom/bytedance/sdk/ttadn/s0$a;

.field public k:Lcom/bytedance/sdk/ttadn/hb;

.field public l:Landroid/view/Surface;

.field public final m:Ljava/lang/Object;

.field public volatile n:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/y;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/s0;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/s0;->a(Landroid/media/MediaPlayer;)V

    const/4 v0, 0x3

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CSJ_VIDEO"

    const-string v0, "setAudioStreamType error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/s0$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/s0$a;-><init>(Lcom/bytedance/sdk/ttadn/s0;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->j:Lcom/bytedance/sdk/ttadn/s0$a;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/s0;->f()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private a(Landroid/media/MediaPlayer;)V
    .locals 11

    const-string v4, "CSJ_VIDEO"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "android.media.MediaTimeProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v0, "android.media.SubtitleController"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v0, "android.media.SubtitleController$Anchor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v0, "android.media.SubtitleController$Listener"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x3

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const/4 v7, 0x1

    aput-object v5, v1, v7

    const/4 v8, 0x2

    aput-object v2, v1, v8

    invoke-virtual {v9, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->a()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v5, 0x0

    aput-object v5, v1, v7

    aput-object v5, v1, v8

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "mHandler"

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "setSubtitleAnchor"

    new-array v0, v8, [Ljava/lang/Class;

    aput-object v9, v0, v6

    aput-object v10, v0, v7

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v6

    aput-object v5, v0, v7

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    const-string v0, "subtitleInstance error: "

    invoke-static {v4, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "setSubtitleController error: "

    invoke-static {v4, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private f()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->j:Lcom/bytedance/sdk/ttadn/s0$a;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->j:Lcom/bytedance/sdk/ttadn/s0$a;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->j:Lcom/bytedance/sdk/ttadn/s0$a;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->j:Lcom/bytedance/sdk/ttadn/s0$a;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->j:Lcom/bytedance/sdk/ttadn/s0$a;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->j:Lcom/bytedance/sdk/ttadn/s0$a;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->j:Lcom/bytedance/sdk/ttadn/s0$a;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method

.method private g()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->k:Lcom/bytedance/sdk/ttadn/hb;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/hb;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CSJ_VIDEO"

    const-string v0, "releaseMediaDataSource error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->k:Lcom/bytedance/sdk/ttadn/hb;

    :cond_0
    return-void
.end method

.method private h()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->l:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->l:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_0
    return-void
.end method

.method public a(JI)V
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

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    int-to-long v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/media/MediaPlayer;->seekTo(JI)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    long-to-int v0, p1

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0
.end method

.method public a(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/s0;->h()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/s0;->l:Landroid/view/Surface;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public a(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/s0;->n:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/y;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/eb;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/eb;->a()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/ttadn/hb;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/ze;)Lcom/bytedance/sdk/ttadn/hb;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->k:Lcom/bytedance/sdk/ttadn/hb;

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/ne;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->k:Lcom/bytedance/sdk/ttadn/hb;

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

.method public a(Ljava/io/FileDescriptor;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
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

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/s0;->h()V

    return-void
.end method

.method public getCurrentPosition()J
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CSJ_VIDEO"

    const-string v0, "getCurrentPosition error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDuration()J
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CSJ_VIDEO"

    const-string v0, "getDuration error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/s0;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/s0;->n:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/s0;->h()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/s0;->g()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/y;->e()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/s0;->f()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public reset()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CSJ_VIDEO"

    const-string v0, "reset error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/s0;->g()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/y;->e()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/s0;->f()V

    return-void
.end method

.method public setIsMute(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :goto_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s0;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    return-void
.end method
