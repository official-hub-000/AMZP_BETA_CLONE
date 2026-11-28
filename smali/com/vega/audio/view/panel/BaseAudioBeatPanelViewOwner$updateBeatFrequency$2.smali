.class public final Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateBeatFrequency$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateBeatFrequency$2;->a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateBeatFrequency$2;->a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->m6(I)V

    return-void
.end method
