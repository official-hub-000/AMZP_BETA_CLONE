.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public final synthetic g:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$1$1;->f:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$1$1;->g:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$1$1;->f:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget v1, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$1$1;->g:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;-><init>(ILcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/vega/aigcapi/materialgenerate/TtsResult;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
