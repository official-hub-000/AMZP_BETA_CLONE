.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$voiceChangePanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;-><init>()V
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
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$voiceChangePanel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$voiceChangePanel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    sget-object v2, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$voiceChangePanel$2$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$voiceChangePanel$2$1;

    invoke-virtual {v3}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "script_to_video_editor_page_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "long_text_editor"

    :cond_1
    new-instance v4, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;

    invoke-direct {v4, v1, v2}, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    new-instance v2, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;

    const/16 v7, 0x8

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v2
.end method
