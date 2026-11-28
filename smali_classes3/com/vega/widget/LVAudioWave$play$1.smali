.class public final Lcom/vega/widget/LVAudioWave$play$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/widget/LVAudioWave;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/widget/LVAudioWave;


# direct methods
.method public constructor <init>(ILcom/vega/widget/LVAudioWave;)V
    .locals 1

    iput p1, p0, Lcom/vega/widget/LVAudioWave$play$1;->e:I

    iput-object p2, p0, Lcom/vega/widget/LVAudioWave$play$1;->f:Lcom/vega/widget/LVAudioWave;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget v0, p0, Lcom/vega/widget/LVAudioWave$play$1;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    iget-object v0, p0, Lcom/vega/widget/LVAudioWave$play$1;->f:Lcom/vega/widget/LVAudioWave;

    iget-object v1, v0, Lcom/vega/widget/LVAudioWave;->c:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/widget/LVAudioWave;->k:Lcom/vega/widget/LVAudioWave$musicControl$1;

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/widget/LVAudioWave$play$1;->f:Lcom/vega/widget/LVAudioWave;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->g()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
