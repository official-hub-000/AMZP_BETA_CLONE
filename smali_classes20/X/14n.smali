.class public final synthetic LX/14n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14n;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/14n;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->G()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->n6()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    const-string v5, "pip"

    const-string v4, "screen"

    const-string v3, "delete"

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->H()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->H()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DigitalHumanConvertTtsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DigitalHumanConvertTtsReqStruct;-><init>()V

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanConvertTtsReqStruct;->setSpeaker_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/ScriptVideoClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DigitalHumanConvertTtsReqStruct;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_avatar"

    invoke-static {v3, v4, v5, v0}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_3
    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    const-string v1, "picture"

    :goto_1
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v1}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "video"

    goto :goto_1
.end method
