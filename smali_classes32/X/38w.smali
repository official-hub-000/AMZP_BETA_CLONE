.class public final synthetic LX/38w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38w;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iput-object p2, p0, LX/38w;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object v6, p0, LX/38w;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-object v5, p0, LX/38w;->b:Landroid/view/View;

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->g5()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v12

    :goto_0
    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    :cond_1
    :goto_1
    check-cast v10, Lcom/vega/middlebridge/swig/Node;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_2
    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->i5()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v3}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->s6(Ljava/lang/String;ZZ)V

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iput-object v4, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->Q0:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->l5(Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v10, v4

    goto :goto_1

    :cond_5
    move-object v12, v4

    goto/16 :goto_0
.end method
