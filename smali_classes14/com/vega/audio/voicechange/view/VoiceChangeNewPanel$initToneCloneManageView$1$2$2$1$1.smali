.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1$2$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1$2$2$1$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1$2$2$1$1;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1$2$2$1$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1$2$2$1$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1, v0, p1}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->o6(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
