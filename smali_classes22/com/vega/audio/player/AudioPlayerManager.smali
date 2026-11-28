.class public final Lcom/vega/audio/player/AudioPlayerManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/player/IAudioPlayer;


# static fields
.field public static final a:Lcom/vega/audio/player/AudioPlayerManager;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:J

.field public static d:Landroid/media/MediaPlayer;

.field public static e:Z

.field public static f:Z

.field public static g:Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource;

.field public static final h:Lcom/lemon/lv/editor/proxy/IEnterprise;

.field public static volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/audio/player/AudioPlayerManager;

    invoke-direct {v0}, Lcom/vega/audio/player/AudioPlayerManager;-><init>()V

    sput-object v0, Lcom/vega/audio/player/AudioPlayerManager;->a:Lcom/vega/audio/player/AudioPlayerManager;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/audio/player/AudioPlayerManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->c()Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/player/AudioPlayerManager;->h:Lcom/lemon/lv/editor/proxy/IEnterprise;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()V
    .locals 3

    :cond_0
    sget-object v2, Lcom/vega/audio/player/AudioPlayerManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static g()V
    .locals 3

    sget-object v2, Lcom/vega/audio/player/AudioPlayerManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public static h(Ljava/lang/String;IZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v1, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v1, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    sput-object v1, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    :goto_0
    new-instance v0, LX/3pD;

    invoke-direct {v0, p3, v1, p4, p1}, LX/3pD;-><init>(FLandroid/media/MediaPlayer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/3pE;

    invoke-direct {v0, p5}, LX/3pE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->h:Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->c()V

    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-boolean v0, Lcom/vega/audio/player/AudioPlayerManager;->i:Z

    return v0
.end method

.method public final b(F)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "J",
            "Ljava/lang/String;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Float;",
            "I)V"
        }
    .end annotation

    const-string v4, "Error in play(): "

    const-string v0, ""

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->a:Lcom/vega/audio/player/AudioPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/vega/audio/player/AudioPlayerManager;->i:Z

    sget-wide v2, Lcom/vega/audio/player/AudioPlayerManager;->c:J

    cmp-long v0, v2, p2

    move/from16 v6, p10

    if-nez v0, :cond_4

    sget-object v2, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    if-nez v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    return-void

    :cond_0
    :try_start_2
    sget-boolean v0, Lcom/vega/audio/player/AudioPlayerManager;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    sget-boolean v0, Lcom/vega/audio/player/AudioPlayerManager;->f:Z

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2, v6}, Landroid/media/MediaPlayer;->seekTo(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sput-boolean v1, Lcom/vega/audio/player/AudioPlayerManager;->e:Z

    goto :goto_2

    :cond_4
    sput-boolean v1, Lcom/vega/audio/player/AudioPlayerManager;->e:Z

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_5
    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v5 .. v10}, Lcom/vega/audio/player/AudioPlayerManager;->h(Ljava/lang/String;IZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sput-wide p2, Lcom/vega/audio/player/AudioPlayerManager;->c:J

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    const-string v2, "AudioPlayerManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/audio/player/AudioPlayerManager;->c:J

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :goto_2
    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    throw v0
.end method

.method public final clear()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->f()V

    sget-object v1, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    sput-object v2, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/audio/player/AudioPlayerManager;->e:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/audio/player/AudioPlayerManager;->c:J

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->g:Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource;->a:Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sput-object v2, Lcom/vega/audio/player/AudioPlayerManager;->g:Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource;

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->a:Lcom/vega/audio/player/AudioPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/audio/player/AudioPlayerManager;->i:Z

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
    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    throw v0
.end method

.method public final d(J)Z
    .locals 3

    sget-wide v1, Lcom/vega/audio/player/AudioPlayerManager;->c:J

    cmp-long v0, v1, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final e(J)Z
    .locals 3

    sget-wide v1, Lcom/vega/audio/player/AudioPlayerManager;->c:J

    cmp-long v0, v1, p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final getCurrentPosition()I
    .locals 1

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pause()V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->f()V

    sget-object v5, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v3, Lcom/vega/audio/player/AudioPlayerManager;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/audio/player/AudioPlayerManager;->e:Z

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    throw v0
.end method

.method public final resume()V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->f()V

    sget-object v5, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v3, Lcom/vega/audio/player/AudioPlayerManager;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sput-boolean v1, Lcom/vega/audio/player/AudioPlayerManager;->e:Z

    sget-boolean v0, Lcom/vega/audio/player/AudioPlayerManager;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    throw v0
.end method

.method public final seek(I)V
    .locals 1

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->f()V

    sget-object v5, Lcom/vega/audio/player/AudioPlayerManager;->d:Landroid/media/MediaPlayer;

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    return-void

    :cond_0
    :try_start_1
    sget-wide v3, Lcom/vega/audio/player/AudioPlayerManager;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/audio/player/AudioPlayerManager;->e:Z

    sput-wide v1, Lcom/vega/audio/player/AudioPlayerManager;->c:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/vega/audio/player/AudioPlayerManager;->g()V

    throw v0
.end method
