.class public final Lcom/vega/audio/aimusic/player/AIMusicPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/player/AIMusicPlayer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/lang/String;

.field public c:Landroid/media/MediaPlayer;

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/player/AIMusicPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/player/AIMusicPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final b()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->a()V

    iget-object v1, p0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->c:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->c:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->b:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d()V

    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p5

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    move-object v4, p0

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->c:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d()V

    return-void

    :cond_0
    :try_start_2
    iget-boolean v0, v4, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->e:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iput-boolean v2, v4, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d:Z

    goto :goto_1

    :cond_3
    iput-boolean v2, v4, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d:Z

    move v6, p3

    invoke-virtual/range {v4 .. v9}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->e(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v4, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->b:Ljava/lang/String;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iput-object v3, v4, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->c:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->c:Landroid/media/MediaPlayer;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d()V

    throw v0
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final e(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->c:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v1, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->c:Landroid/media/MediaPlayer;

    :goto_0
    new-instance v0, LX/4KX;

    invoke-direct {v0, p0, v1, p3}, LX/4KX;-><init>(Lcom/vega/audio/aimusic/player/AIMusicPlayer;Landroid/media/MediaPlayer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/4KZ;

    invoke-direct {v0, p0, p4}, LX/4KZ;-><init>(Lcom/vega/audio/aimusic/player/AIMusicPlayer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, LX/4KY;

    invoke-direct {v0, p0, p5}, LX/4KY;-><init>(Lcom/vega/audio/aimusic/player/AIMusicPlayer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0
.end method
