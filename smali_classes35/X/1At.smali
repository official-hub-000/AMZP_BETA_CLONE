.class public final synthetic LX/1At;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/TimeRange;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;JJLcom/vega/middlebridge/swig/LVVEAudioEffectType;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1At;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/1At;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, LX/1At;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1At;->d:Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;

    iput-boolean p5, p0, LX/1At;->e:Z

    iput-object p6, p0, LX/1At;->f:Ljava/lang/String;

    iput-object p7, p0, LX/1At;->g:Ljava/lang/String;

    iput-object p8, p0, LX/1At;->h:Lcom/vega/middlebridge/swig/TimeRange;

    iput-wide p9, p0, LX/1At;->i:J

    iput-wide p11, p0, LX/1At;->j:J

    iput-object p13, p0, LX/1At;->k:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    iput-wide p14, p0, LX/1At;->l:J

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1At;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v22, v0

    iget-object v7, v1, LX/1At;->b:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v1, LX/1At;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v6, v1, LX/1At;->d:Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;

    iget-boolean v0, v1, LX/1At;->e:Z

    move/from16 v21, v0

    iget-object v10, v1, LX/1At;->f:Ljava/lang/String;

    iget-object v8, v1, LX/1At;->g:Ljava/lang/String;

    iget-object v0, v1, LX/1At;->h:Lcom/vega/middlebridge/swig/TimeRange;

    move-object/from16 v17, v0

    iget-wide v4, v1, LX/1At;->i:J

    iget-wide v2, v1, LX/1At;->j:J

    iget-object v9, v1, LX/1At;->k:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    iget-wide v0, v1, LX/1At;->l:J

    move-wide/from16 v19, v0

    new-instance v1, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;->setParams(Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AudioClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;)V

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->i:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v7}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v1, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->D:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v6, :cond_14

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->D:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    iget-object v12, v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v12, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    if-eqz v0, :cond_14

    check-cast v12, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    :goto_1
    invoke-static {v7}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v1, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_1

    :goto_2
    check-cast v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v6, :cond_12

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    iget-object v11, v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v11, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    if-eqz v0, :cond_12

    check-cast v11, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    :goto_3
    invoke-static {v7}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v1, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->F:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_2

    :goto_4
    check-cast v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v6, :cond_10

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->F:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    iget-object v6, v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    if-eqz v0, :cond_10

    check-cast v6, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    :goto_5
    invoke-static {v7}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v1, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->H:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_3

    :goto_6
    check-cast v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v7, :cond_4

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->H:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    iget-object v1, v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/ImageInterpretationParam;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/ImageInterpretationParam;

    move-object v13, v1

    :cond_4
    :goto_7
    invoke-virtual {v14, v15}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    new-instance v7, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->p(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    if-eqz v12, :cond_5

    invoke-virtual {v7, v12}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->m(Lcom/vega/middlebridge/swig/MouthShapeDriverParam;)V

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->g(Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->f(Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V

    :cond_7
    if-eqz v13, :cond_8

    invoke-virtual {v7, v13}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->k(Lcom/vega/middlebridge/swig/ImageInterpretationParam;)V

    :cond_8
    if-eqz v17, :cond_a

    new-instance v6, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v8, v4, v0

    if-nez v8, :cond_9

    cmp-long v8, v2, v0

    if-eqz v8, :cond_c

    :cond_9
    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    sub-long/2addr v2, v4

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_8
    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->r(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    :cond_a
    new-instance v1, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->S0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmRespStruct;

    if-eqz v18, :cond_b

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->d:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    if-eq v9, v2, :cond_d

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->e:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    if-ne v9, v2, :cond_e

    :cond_d
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    const v8, 0x2dc6c0

    int-to-long v8, v8

    sub-long/2addr v4, v8

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    const v0, 0x5b8d80

    int-to-long v0, v0

    add-long/2addr v2, v0

    move-wide/from16 v0, v19

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    goto :goto_8

    :cond_e
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    goto :goto_8

    :cond_f
    move-object v7, v13

    goto/16 :goto_6

    :cond_10
    move-object v6, v13

    goto/16 :goto_5

    :cond_11
    move-object v6, v13

    goto/16 :goto_4

    :cond_12
    move-object v11, v13

    goto/16 :goto_3

    :cond_13
    move-object v6, v13

    goto/16 :goto_2

    :cond_14
    move-object v12, v13

    goto/16 :goto_1

    :cond_15
    move-object v6, v13

    goto/16 :goto_0

    :cond_16
    move-object v12, v13

    move-object v11, v13

    move-object v6, v13

    goto/16 :goto_7
.end method
