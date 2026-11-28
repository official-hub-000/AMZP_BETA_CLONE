.class public final Lcom/vega/audio/widget/AudioCutFragment$playMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/audio/widget/AudioCutFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/AudioCutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/widget/AudioCutFragment$playMusic$1;->e:Lcom/vega/audio/widget/AudioCutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playAnim isPlaying "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioCutFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$playMusic$1;->e:Lcom/vega/audio/widget/AudioCutFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$playMusic$1;->e:Lcom/vega/audio/widget/AudioCutFragment;

    iget-wide v1, v0, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
