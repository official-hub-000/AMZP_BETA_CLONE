.class public final Lcom/vega/audio/widget/AudioVolumeFragment$playMusic$2;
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
.field public final synthetic e:Lcom/vega/audio/widget/AudioVolumeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/AudioVolumeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/widget/AudioVolumeFragment$playMusic$2;->e:Lcom/vega/audio/widget/AudioVolumeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AudioVolumeFragment"

    const-string v0, "onPlayComplete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment$playMusic$2;->e:Lcom/vega/audio/widget/AudioVolumeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioVolumeFragment;->Y3()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    iget-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment$playMusic$2;->e:Lcom/vega/audio/widget/AudioVolumeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioVolumeFragment;->Y3()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->resume()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
