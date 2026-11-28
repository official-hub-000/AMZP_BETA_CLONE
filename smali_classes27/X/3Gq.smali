.class public final synthetic LX/3Gq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gq;->a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3Gq;->a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    nop

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->q0(J)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->k0(J)V

    iput-wide v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->w:J

    goto :goto_0
.end method
