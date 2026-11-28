.class public final synthetic LX/0TS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TS;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v8, v0, LX/0TS;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v8, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v3, v5, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->k:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_d

    :cond_0
    :goto_0
    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v9

    const/4 v0, 0x0

    const/4 v10, 0x1

    const-wide/16 v4, 0x0

    if-eqz v9, :cond_3

    iget-object v7, v8, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    invoke-static {v9, v4, v5, v10, v0}, Lcom/lemon/lv/config/AIExtendModel;->durationCandidatesMs$default(Lcom/lemon/lv/config/AIExtendModel;JILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->m6(Lcom/lemon/lv/config/AIExtendModel;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v3, v2}, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->W(JLjava/util/List;Ljava/util/Map;)V

    iget-object v7, v8, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k:Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedResolutions()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o6(Lcom/lemon/lv/config/AIExtendModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v1, v2, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, v8, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l:Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;

    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    :goto_1
    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->n6()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;->c:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v13, v8, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b:Lcom/vega/container/session/core/ISession;

    if-nez v13, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k()V

    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->n()V

    return-void

    :cond_5
    iget-object v9, v8, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v13, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v14

    instance-of v0, v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v14, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const-wide/16 v2, 0x3e8

    mul-long v0, v6, v2

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    cmp-long v2, v11, v0

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->g()Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-boolean v10, v2, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    if-eqz v10, :cond_b

    :cond_a
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "applySelectedDurationToSegment: segmentId="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", durationMs="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", targetDurationUs="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", isAfter="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", timelineOffset="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "AiExtendPopup"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    sget-object v4, Lcom/vega/editorapi/action/ClipSide;->a:Lcom/vega/editorapi/action/ClipSide;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v14}, Lcom/vega/editorapi/action/ClipSide;->a(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v19

    move-wide/from16 v17, v0

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Lcom/vega/edit/base/action/ActionDispatcher;->o(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JJI)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    add-long/2addr v2, v11

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_c
    move-object v3, v0

    goto/16 :goto_1

    :cond_d
    iput-wide v9, v5, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->k:J

    iget-object v1, v5, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->j:Ljava/util/List;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->j:Ljava/util/List;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v2, :cond_e

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_e
    if-ltz v0, :cond_0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_0
.end method
