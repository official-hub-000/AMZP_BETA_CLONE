.class public final synthetic LX/0T4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T4;->a:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0T4;->a:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    check-cast p1, Lcom/vega/edit/base/vocalseparation/VocalType;

    nop

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->i0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v2, p1}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->r0(Lcom/vega/edit/base/vocalseparation/VocalType;)V

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->a(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalType;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-eq v1, v0, :cond_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->h0()V

    goto :goto_0
.end method
