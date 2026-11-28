.class public final synthetic LX/0Y0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y0;->a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0Y0;->a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->d0:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->Q:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_0
    return-void
.end method
