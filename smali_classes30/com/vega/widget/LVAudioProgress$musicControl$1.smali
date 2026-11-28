.class public final Lcom/vega/widget/LVAudioProgress$musicControl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;


# instance fields
.field public final synthetic a:Lcom/vega/widget/LVAudioProgress;


# direct methods
.method public constructor <init>(Lcom/vega/widget/LVAudioProgress;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->b()I

    move-result v5

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->f(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    int-to-float v3, v5

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    :goto_0
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0, v3}, Lcom/vega/widget/LVAudioProgress;->q(F)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return v5

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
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

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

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

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    return v0
.end method

.method public final seek(I)V
    .locals 4

    div-int/lit16 v1, p1, 0x3e8

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->h(I)V

    :cond_0
    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->k()V

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->g()V

    :cond_1
    int-to-float v3, p1

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0, v3}, Lcom/vega/widget/LVAudioProgress;->q(F)V

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$musicControl$1;->a:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/vega/widget/LVAudioProgress;->o()V

    return-void
.end method
