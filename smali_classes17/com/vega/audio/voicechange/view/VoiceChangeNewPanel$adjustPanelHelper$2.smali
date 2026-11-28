.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$adjustPanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$adjustPanelHelper$2;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$adjustPanelHelper$2;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v1, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;-><init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;)V

    return-object v3
.end method
