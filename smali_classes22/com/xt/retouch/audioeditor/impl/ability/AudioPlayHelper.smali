.class public final Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/audioeditor/api/callback/IPlayStatusCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;->a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audioPlayerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "AudioPlayHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/audio/AudioFocusHelper;->a:Lcom/xt/retouch/util/audio/AudioFocusHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/audio/AudioFocusHelper;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;->a()Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper$play$3;

    invoke-direct {v4, p4, p0, p2}, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper$play$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playId: "

    monitor-enter v2

    :try_start_0
    const-string v3, "AudioPlayHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->b:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper$play$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper$play$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iput-boolean v3, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->c:Z

    goto :goto_2

    :cond_3
    iput-boolean v3, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->c:Z

    invoke-virtual {v2, p3, p6, v4, p5}, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->a:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, ""

    iput-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->b:Landroid/media/MediaPlayer;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :goto_1
    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2

    :goto_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
