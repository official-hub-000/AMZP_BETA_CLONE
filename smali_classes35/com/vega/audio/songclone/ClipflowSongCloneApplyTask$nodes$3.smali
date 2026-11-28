.class public final Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

.field public final synthetic f:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

.field public final synthetic g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;",
            "Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    iput-object p2, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->f:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    iput-object p3, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->g:Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->isAudition()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v9, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;

    if-nez v0, :cond_4

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "find_first_human_voice_position"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v9, :cond_e

    check-cast v9, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;

    goto :goto_1

    :cond_3
    iget-object v10, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->g:Lkotlin/Pair;

    goto/16 :goto_4

    :cond_4
    if-eqz v9, :cond_0

    :goto_1
    if-eqz v9, :cond_f

    check-cast v9, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;

    sget-object v7, Lcom/vega/audio/songclone/SongCloneCacheUtils;->a:Lcom/vega/audio/songclone/SongCloneCacheUtils;

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getAlgStart()J

    move-result-wide v4

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getAlgEnd()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v5, v0, v1}, Lcom/vega/audio/songclone/SongCloneCacheUtils;->b(Lcom/vega/middlebridge/swig/Segment;JJ)Lkotlin/Pair;

    move-result-object v10

    iget-object v8, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->f:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    :goto_2
    iget-wide v0, v9, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;->a:J

    add-long/2addr v4, v0

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getPreviewDurationMs()I

    move-result v11

    const/16 v0, 0x3e8

    mul-int/2addr v11, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v8, v0

    sub-long v0, v4, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    mul-long/2addr v12, v8

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    int-to-long v0, v11

    cmp-long v6, v7, v0

    if-ltz v6, :cond_5

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v12

    if-gez v6, :cond_b

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "something wrong, sourceTimeRange="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstHumanVoiceTimeMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowSongCloneApplyTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->f:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    iput-object v10, v0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;->L:Lkotlin/Pair;

    :goto_4
    iget-object v5, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->f:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getVocalSeparationPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;->n0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lcom/vega/audio/songclone/SongCloneCacheUtils;->a:Lcom/vega/audio/songclone/SongCloneCacheUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/songclone/SongCloneCacheUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lcom/vega/audio/audioservice/handler/SAMIVcConfig;->a:Lcom/vega/audio/audioservice/handler/SAMIVcConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/vega/audio/audioservice/handler/SAMIVcConfig;->c(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->f:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getVocalSeparationPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    sub-long/2addr v9, v11

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/edit/base/clipflow/data/MediaData;

    const-wide/16 v7, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-wide/16 v26, 0x0

    const v28, 0xfe00

    const/16 v29, 0x0

    move-wide v13, v9

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    invoke-direct/range {v5 .. v29}, Lcom/vega/edit/base/clipflow/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_7
    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_9

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v25

    :goto_6
    sub-long/2addr v9, v11

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/edit/base/clipflow/data/MediaData;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0x1

    const/16 v20, 0x0

    const-wide/16 v26, 0x0

    const v28, 0xbe00

    const/16 v29, 0x0

    move-wide v13, v9

    move/from16 v19, v18

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    invoke-direct/range {v5 .. v29}, Lcom/vega/edit/base/clipflow/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_8
    const/16 v25, -0x1

    goto :goto_6

    :cond_9
    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_6

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v25

    :goto_7
    sub-long/2addr v9, v11

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/edit/base/clipflow/data/MediaData;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-wide/16 v26, 0x0

    const v28, 0xbe00

    const/16 v29, 0x0

    move-wide v13, v9

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    invoke-direct/range {v5 .. v29}, Lcom/vega/edit/base/clipflow/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :cond_a
    const/16 v25, -0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v12

    cmp-long v4, v5, v0

    if-lez v4, :cond_c

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    add-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    goto/16 :goto_3

    :cond_c
    sub-long/2addr v0, v5

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    goto/16 :goto_3

    :cond_d
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDetectAudioHumanVoiceNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
