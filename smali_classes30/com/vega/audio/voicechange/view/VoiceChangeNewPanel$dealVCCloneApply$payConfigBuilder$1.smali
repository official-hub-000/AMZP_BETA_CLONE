.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$dealVCCloneApply$payConfigBuilder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/lemon/lv/data/ToneType;

.field public final synthetic h:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$dealVCCloneApply$payConfigBuilder$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$dealVCCloneApply$payConfigBuilder$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$dealVCCloneApply$payConfigBuilder$1;->g:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$dealVCCloneApply$payConfigBuilder$1;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$dealVCCloneApply$payConfigBuilder$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$dealVCCloneApply$payConfigBuilder$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$dealVCCloneApply$payConfigBuilder$1;->g:Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$dealVCCloneApply$payConfigBuilder$1;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->t0(Lcom/vega/middlebridge/swig/Segment;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
