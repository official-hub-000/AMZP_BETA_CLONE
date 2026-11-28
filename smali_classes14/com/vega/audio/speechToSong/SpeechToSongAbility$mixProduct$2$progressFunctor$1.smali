.class public final Lcom/vega/audio/speechToSong/SpeechToSongAbility$mixProduct$2$progressFunctor$1;
.super Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/speechToSong/SpeechToSongAbility;->f(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/0jr;


# direct methods
.method public constructor <init>(LX/0jr;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$mixProduct$2$progressFunctor$1;->a:LX/0jr;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 6

    iget-object v5, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$mixProduct$2$progressFunctor$1;->a:LX/0jr;

    iget-wide v0, v5, LX/0jr;->a:D

    sub-double v3, p1, v0

    const-wide v1, 0x3fc999999999999aL    # 0.2

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iput-wide p1, v5, LX/0jr;->a:D

    :cond_0
    return-void
.end method
