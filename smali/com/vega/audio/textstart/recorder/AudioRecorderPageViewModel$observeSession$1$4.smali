.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4$WhenMappings;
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
.field public final synthetic e:Lcom/vega/container/session/observable/AbsSessionObservable;

.field public final synthetic f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/observable/AbsSessionObservable;Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4;->e:Lcom/vega/container/session/observable/AbsSessionObservable;

    iput-object p2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/swig/PlayerStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4;->e:Lcom/vega/container/session/observable/AbsSessionObservable;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_PageVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    const/4 v1, -0x1

    :goto_1
    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->l:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->c()V

    :goto_2
    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v1, v3, v4}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->y6(Ljava/lang/Boolean;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->l:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->c()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v2, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->l:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iput v4, v2, Lcom/vega/edit/base/operation/util/FrameInterpolator;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/base/operation/util/FrameInterpolator;->f:J

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
