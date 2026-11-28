.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$voiceChangePanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$voiceChangePanel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$voiceChangePanel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;

    sget-object v1, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$voiceChangePanel$2$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$voiceChangePanel$2$1;

    const-string v0, "long_text_editor"

    invoke-direct {v4, v0, v1}, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    const/16 v7, 0x8

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v2
.end method
