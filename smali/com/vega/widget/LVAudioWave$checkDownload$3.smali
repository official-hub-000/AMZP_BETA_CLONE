.class public final Lcom/vega/widget/LVAudioWave$checkDownload$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/widget/LVAudioWave;->j(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/widget/LVAudioWave;


# direct methods
.method public constructor <init>(Lcom/vega/widget/LVAudioWave;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/widget/LVAudioWave$checkDownload$3;->e:Lcom/vega/widget/LVAudioWave;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/widget/LVAudioWave$checkDownload$3;->e:Lcom/vega/widget/LVAudioWave;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->a()V

    :cond_0
    iget-object v1, p0, Lcom/vega/widget/LVAudioWave$checkDownload$3;->e:Lcom/vega/widget/LVAudioWave;

    iget-boolean v0, v1, Lcom/vega/widget/LVAudioWave;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/widget/LVAudioWave;->c:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->b()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/vega/widget/LVAudioWave;->c:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->b()V

    goto :goto_0
.end method
