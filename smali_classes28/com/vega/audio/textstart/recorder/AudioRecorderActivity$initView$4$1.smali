.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$4$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$4$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;->z0()Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$4$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;->z0()Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->E:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$4$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
