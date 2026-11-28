.class public final Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$waveAction$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$waveAction$2$1;->a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$waveAction$2$1;->a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    iget-object v0, v0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$waveAction$2$1;->a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->W()V

    return-void
.end method

.method public final seek(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$waveAction$2$1;->a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->y:Lcom/vega/audio/library/SoundEffectWavePreview;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/SoundEffectWavePreview;->c()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$waveAction$2$1;->a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v5, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    int-to-long v3, p1

    iget-wide v1, v5, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->f:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, v5, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->resume()V

    iget-object v3, v5, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    iget-wide v1, v5, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->f:J

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    invoke-virtual {v5}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b()V

    :goto_0
    return-void

    :cond_1
    iget-wide v1, v5, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->g:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->c()V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->resume()V

    iget-object v0, v5, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0, p1}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    invoke-virtual {v5}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b()V

    goto :goto_0
.end method
