.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/player/IAudioPlayer;


# instance fields
.field public final a:Lcom/vega/audio/player/IAudioPlayer;

.field public final b:Lkotlin/Lazy;

.field public final c:LX/3Ft;

.field public final d:Lkotlin/Lazy;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/audio/player/AudioPlayerProvider;->a:Lcom/vega/audio/player/AudioPlayerProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "system"

    invoke-static {v0}, Lcom/vega/audio/player/AudioPlayerProvider;->a(Ljava/lang/String;)Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer$audioManager$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer$audioManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->b:Lkotlin/Lazy;

    new-instance v0, LX/3Ft;

    invoke-direct {v0, p0}, LX/3Ft;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->c:LX/3Ft;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer$audioFocusRequest$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer$audioFocusRequest$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->a()Z

    move-result v0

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

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MusicCardAudioPlayer"

    const-string v0, "Failed to request audio focus, playback may conflict with other apps"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    move-object v1, p1

    move-wide v2, p2

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-interface/range {v0 .. v10}, Lcom/vega/audio/player/IAudioPlayer;->c(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;I)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->f()V

    return-void
.end method

.method public final d(J)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/player/IAudioPlayer;->d(J)Z

    move-result v0

    return v0
.end method

.method public final e(J)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/player/IAudioPlayer;->e(J)Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->e:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioFocusRequest;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->e:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MusicCardAudioPlayer"

    const-string v0, "Failed to release audio focus"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioFocusRequest;

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->e:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move v3, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MusicCardAudioPlayer"

    const-string v0, "Failed to request audio focus"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return v3
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MusicCardAudioPlayer"

    const-string v0, "Failed to request audio focus on resume"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->resume()V

    return-void
.end method

.method public final seek(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0, p1}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->f()V

    return-void
.end method
