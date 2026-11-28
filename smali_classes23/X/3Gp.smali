.class public final synthetic LX/3Gp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gp;->a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/3Gp;->a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->r0(Lcom/vega/middlebridge/swig/Segment;)V

    iget-boolean v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->r:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    new-instance v4, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
