.class public final synthetic LX/3Ft;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ft;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    iget-object v1, p0, LX/3Ft;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->e:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->e:Z

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardAudioPlayer;->a:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    goto :goto_0
.end method
