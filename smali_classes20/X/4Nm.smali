.class public final synthetic LX/4Nm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLcom/vega/audio/viewmodel/AudioSpeedViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Nm;->a:Ljava/util/List;

    iput-boolean p2, p0, LX/4Nm;->b:Z

    iput-object p3, p0, LX/4Nm;->c:Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    iput-object p4, p0, LX/4Nm;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean p5, p0, LX/4Nm;->e:Z

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 14

    iget-object v11, p0, LX/4Nm;->a:Ljava/util/List;

    iget-boolean v8, p0, LX/4Nm;->b:Z

    iget-object v6, p0, LX/4Nm;->c:Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    iget-object v7, p0, LX/4Nm;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v3, p0, LX/4Nm;->e:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v0, v6, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v10

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_1
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->f(D)V

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v4

    :cond_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->d:J

    invoke-static {v0, v1, v2, v12}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParamModuleJNI;->MediaChangeSpeedParam_parent_segment_id_set(JLcom/vega/middlebridge/swig/MediaChangeSpeedParam;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    iget-object v0, v6, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Q(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->d:J

    invoke-static {v0, v1, v2, v12}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParamModuleJNI;->MediaChangeSpeedParam_is_need_to_set_offset_set(JLcom/vega/middlebridge/swig/MediaChangeSpeedParam;Z)V

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;)V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/AudioClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/MediaToneModifyParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->d(Z)V

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/MediaToneModifyParamModuleJNI;->MediaToneModifyParam_parent_segment_id_set(JLcom/vega/middlebridge/swig/MediaToneModifyParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaToneModifyParam;)V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/AudioClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    const-string v9, "preview time: "

    const-string v7, "AudioSpeedViewModel"

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    :cond_8
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_9
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_3

    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-lez v0, :cond_b

    move-wide v2, v12

    goto :goto_4

    :cond_c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    :cond_d
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v10

    cmp-long v8, v0, v10

    if-gez v8, :cond_d

    move-wide v0, v10

    goto :goto_5

    :cond_e
    iget-object v4, v6, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    return-void

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
