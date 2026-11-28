.class public final synthetic LX/3CL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CL;->a:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, LX/3CL;->a:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    check-cast p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->b(Lcom/vega/adeditor/utils/AdEditUtils;)I

    move-result v0

    iput v0, v1, Lcom/vega/audio/viewmodel/AudioViewModel;->i:I

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/multitrack/TrackGroup;->e(I)I

    move-result v3

    iget-object v2, v2, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->E:Lcom/vega/audio/view/RealtimeTrackRecordPainter;

    iget-wide v6, p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->c:J

    iget v5, p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->d:I

    invoke-virtual/range {v2 .. v7}, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->b(IIIJ)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, v2, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->E:Lcom/vega/audio/view/RealtimeTrackRecordPainter;

    iget-object v0, v2, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->c:J

    iput v4, v2, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->d:I

    iput v4, v2, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->e:I

    goto :goto_0
.end method
