.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;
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
.field public final synthetic e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

.field public final synthetic f:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->g:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->U:Z

    sget-object v3, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, Lcom/vega/audio/AudioActionDispatcher;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->g:Lcom/vega/middlebridge/swig/Segment;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->c(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZZI)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->B:Lcom/vega/audio/voicechange/view/AIVoiceChangeProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AIVoiceChangeProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
