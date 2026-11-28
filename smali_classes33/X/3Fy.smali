.class public final synthetic LX/3Fy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/AudioCutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/AudioCutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Fy;->a:Lcom/vega/audio/widget/AudioCutFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3Fy;->a:Lcom/vega/audio/widget/AudioCutFragment;

    invoke-virtual {v4}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v3

    iget-wide v1, v4, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    invoke-virtual {v4}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->resume()V

    return-void
.end method
