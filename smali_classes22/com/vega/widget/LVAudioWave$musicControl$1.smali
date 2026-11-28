.class public final Lcom/vega/widget/LVAudioWave$musicControl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;


# instance fields
.field public final synthetic a:Lcom/vega/widget/LVAudioWave;


# direct methods
.method public constructor <init>(Lcom/vega/widget/LVAudioWave;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/widget/LVAudioWave$musicControl$1;->a:Lcom/vega/widget/LVAudioWave;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->b()I

    move-result v1

    iget-object v0, p0, Lcom/vega/widget/LVAudioWave$musicControl$1;->a:Lcom/vega/widget/LVAudioWave;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->f(I)V

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/widget/LVAudioWave$musicControl$1;->a:Lcom/vega/widget/LVAudioWave;

    iget-object v0, v0, Lcom/vega/widget/LVAudioWave;->d:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 2

    sget-object v1, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v0, p0, Lcom/vega/widget/LVAudioWave$musicControl$1;->a:Lcom/vega/widget/LVAudioWave;

    iget-object v0, v0, Lcom/vega/widget/LVAudioWave;->d:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    return v0
.end method

.method public final seek(I)V
    .locals 1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    iget-object v0, p0, Lcom/vega/widget/LVAudioWave$musicControl$1;->a:Lcom/vega/widget/LVAudioWave;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->h(I)V

    :cond_0
    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->k()V

    iget-object v0, p0, Lcom/vega/widget/LVAudioWave$musicControl$1;->a:Lcom/vega/widget/LVAudioWave;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->g()V

    :cond_1
    return-void
.end method
