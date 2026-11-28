.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$10$1;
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
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$10$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$10$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;->z0()Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$10$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;->Z3()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZ)V

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0}, Lcom/vega/audio/textstart/TextStartReporter;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
