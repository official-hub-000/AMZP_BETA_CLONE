.class public final Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

.field public final synthetic f:Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/audio/player/VeAudioPlayerAdapter;Lcom/vega/audio/player/SupperSongPlayer$play$1$2$1$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    iput-object p2, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->f:Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/swig/PlayerStatus;

    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/vega/audio/player/VeAudioPlayerAdapter;->d:Lcom/vega/middlebridge/swig/PlayerStatus;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "VeAudioPlayerAdapter"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playState:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    iget-object v0, v0, Lcom/vega/audio/player/VeAudioPlayerAdapter;->d:Lcom/vega/middlebridge/swig/PlayerStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    iget-object v0, v0, Lcom/vega/audio/player/VeAudioPlayerAdapter;->d:Lcom/vega/middlebridge/swig/PlayerStatus;

    sget-object v1, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->f:Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;->onPrepared()V

    goto :goto_0

    :pswitch_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play eof isLoop:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    iget-boolean v0, v0, Lcom/vega/audio/player/VeAudioPlayerAdapter;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isPause:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    iget-boolean v0, v0, Lcom/vega/audio/player/VeAudioPlayerAdapter;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->f:Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;->onComplete()V

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    iget-boolean v0, v1, Lcom/vega/audio/player/VeAudioPlayerAdapter;->b:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/vega/audio/player/VeAudioPlayerAdapter;->h:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/player/VeAudioPlayerAdapter;->c(I)V

    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/player/VeAudioPlayerAdapter;->b()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/player/VeAudioPlayerAdapter;->h:Z

    iget-object v0, v1, Lcom/vega/audio/player/VeAudioPlayerAdapter;->g:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    iget-boolean v0, v0, Lcom/vega/audio/player/VeAudioPlayerAdapter;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/player/VeAudioPlayerAdapter;->b()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->f:Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;->onPause()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->f:Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;->onStop()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;->f:Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;->onPlay()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
