.class public Lcom/vega/middlebridge/swig/IQueryUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/IQueryUtils$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/IQueryUtils$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/IQueryUtils$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I
    .locals 11

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->b(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J

    move-result-wide v3

    move-wide v6, p2

    move-wide v8, p4

    move/from16 v10, p6

    invoke-static/range {v0 .. v10}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_find_target_track_index__SWIG_1(JLcom/vega/middlebridge/swig/IQueryUtils;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;JJI)I
    .locals 15

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    move-object/from16 v6, p1

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->b(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J

    move-result-wide v4

    move-object/from16 v9, p2

    iget-object v0, v9, Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v7, v0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType$CustomCleanupWrapper;->a:J

    :goto_0
    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    move/from16 v14, p7

    invoke-static/range {v1 .. v14}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_find_target_track_index__SWIG_3(JLcom/vega/middlebridge/swig/IQueryUtils;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;JLcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;JJI)I

    move-result v0

    return v0

    :cond_0
    iget-wide v7, v9, Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;->a:J

    goto :goto_0
.end method

.method public final c()Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_generate_freeze_group_infos(JLcom/vega/middlebridge/swig/IQueryUtils;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;-><init>(J)V

    return-object v2
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;
    .locals 11

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-object v6, p0

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    move-wide v9, p1

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v4 .. v10}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_getKeyframePropertyValues__SWIG_0(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    return-object v3
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;
    .locals 12

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-object v6, p0

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    move-wide v10, p1

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static/range {v4 .. v11}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_getKeyframePropertyValues__SWIG_1(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    return-object v3
.end method

.method public final f(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;
    .locals 11

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-object v6, p0

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    move-wide v9, p1

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v4 .. v10}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_getTextKeyframePropertyValues__SWIG_0(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    return-object v3
.end method

.method public final g(JLjava/lang/String;)J
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    move-wide v4, p1

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_getTimelineByKeyframeTimeOffset__SWIG_1(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Lcom/vega/middlebridge/swig/VectorOfTrack;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfTrack;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_all_tracks(JLcom/vega/middlebridge/swig/IQueryUtils;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfTrack;-><init>(JZ)V

    return-object v3
.end method

.method public final i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_cover_segment(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentTailLeader"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTailLeader;-><init>(J)V

    return-object v0

    :cond_1
    const-string v0, "SegmentVideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    return-object v0

    :cond_2
    const-string v0, "SegmentAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAudio;-><init>(J)V

    return-object v0

    :cond_3
    const-string v0, "SegmentVideoEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;-><init>(J)V

    return-object v0

    :cond_4
    const-string v0, "SegmentAiTextEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;-><init>(J)V

    return-object v0

    :cond_5
    const-string v0, "SegmentFilter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentFilter;-><init>(J)V

    return-object v0

    :cond_6
    const-string v0, "SegmentPictureAdjust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;-><init>(J)V

    return-object v0

    :cond_7
    const-string v0, "SegmentImageSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentImageSticker;-><init>(J)V

    return-object v0

    :cond_8
    const-string v0, "SegmentSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentSticker;-><init>(J)V

    return-object v0

    :cond_9
    const-string v0, "SegmentTextTemplate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;-><init>(J)V

    return-object v0

    :cond_a
    const-string v0, "SegmentText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentText;-><init>(J)V

    return-object v0

    :cond_b
    const-string v0, "SegmentComposition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentComposition;-><init>(J)V

    return-object v0

    :cond_c
    const-string v0, "SegmentAdcube"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAdcube;-><init>(J)V

    return-object v0

    :cond_d
    const-string v0, "SegmentPluginEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPluginEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPluginEffect;-><init>(J)V

    return-object v0

    :cond_e
    const-string v0, "SegmentHandwrite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentHandwrite;-><init>(J)V

    return-object v0

    :cond_f
    const-string v0, "SegmentShape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentShape;-><init>(J)V

    return-object v0

    :cond_10
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    return-object v1
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_draft_duration(JLcom/vega/middlebridge/swig/IQueryUtils;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Lcom/vega/middlebridge/swig/Track;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_main_video_track(JLcom/vega/middlebridge/swig/IQueryUtils;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Track;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Track;-><init>(J)V

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_rich_text_style(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_segment__SWIG_2(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentTailLeader"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTailLeader;-><init>(J)V

    return-object v0

    :cond_1
    const-string v0, "SegmentVideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    return-object v0

    :cond_2
    const-string v0, "SegmentAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAudio;-><init>(J)V

    return-object v0

    :cond_3
    const-string v0, "SegmentVideoEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;-><init>(J)V

    return-object v0

    :cond_4
    const-string v0, "SegmentAiTextEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;-><init>(J)V

    return-object v0

    :cond_5
    const-string v0, "SegmentFilter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentFilter;-><init>(J)V

    return-object v0

    :cond_6
    const-string v0, "SegmentPictureAdjust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;-><init>(J)V

    return-object v0

    :cond_7
    const-string v0, "SegmentImageSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentImageSticker;-><init>(J)V

    return-object v0

    :cond_8
    const-string v0, "SegmentSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentSticker;-><init>(J)V

    return-object v0

    :cond_9
    const-string v0, "SegmentTextTemplate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;-><init>(J)V

    return-object v0

    :cond_a
    const-string v0, "SegmentText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentText;-><init>(J)V

    return-object v0

    :cond_b
    const-string v0, "SegmentComposition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentComposition;-><init>(J)V

    return-object v0

    :cond_c
    const-string v0, "SegmentAdcube"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAdcube;-><init>(J)V

    return-object v0

    :cond_d
    const-string v0, "SegmentPluginEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPluginEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPluginEffect;-><init>(J)V

    return-object v0

    :cond_e
    const-string v0, "SegmentHandwrite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentHandwrite;-><init>(J)V

    return-object v0

    :cond_f
    const-string v0, "SegmentShape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentShape;-><init>(J)V

    return-object v0

    :cond_10
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    return-object v1
.end method

.method public final n(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/Segment;
    .locals 6

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_segment__SWIG_0(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentTailLeader"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTailLeader;-><init>(J)V

    return-object v0

    :cond_1
    const-string v0, "SegmentVideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    return-object v0

    :cond_2
    const-string v0, "SegmentAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAudio;-><init>(J)V

    return-object v0

    :cond_3
    const-string v0, "SegmentVideoEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;-><init>(J)V

    return-object v0

    :cond_4
    const-string v0, "SegmentAiTextEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;-><init>(J)V

    return-object v0

    :cond_5
    const-string v0, "SegmentFilter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentFilter;-><init>(J)V

    return-object v0

    :cond_6
    const-string v0, "SegmentPictureAdjust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;-><init>(J)V

    return-object v0

    :cond_7
    const-string v0, "SegmentImageSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentImageSticker;-><init>(J)V

    return-object v0

    :cond_8
    const-string v0, "SegmentSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentSticker;-><init>(J)V

    return-object v0

    :cond_9
    const-string v0, "SegmentTextTemplate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;-><init>(J)V

    return-object v0

    :cond_a
    const-string v0, "SegmentText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentText;-><init>(J)V

    return-object v0

    :cond_b
    const-string v0, "SegmentComposition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentComposition;-><init>(J)V

    return-object v0

    :cond_c
    const-string v0, "SegmentAdcube"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAdcube;-><init>(J)V

    return-object v0

    :cond_d
    const-string v0, "SegmentPluginEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPluginEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPluginEffect;-><init>(J)V

    return-object v0

    :cond_e
    const-string v0, "SegmentHandwrite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentHandwrite;-><init>(J)V

    return-object v0

    :cond_f
    const-string v0, "SegmentShape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentShape;-><init>(J)V

    return-object v0

    :cond_10
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    return-object v1
.end method

.method public final o(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Segment;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_segment__SWIG_1(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;Z)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentTailLeader"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTailLeader;-><init>(J)V

    return-object v0

    :cond_1
    const-string v0, "SegmentVideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    return-object v0

    :cond_2
    const-string v0, "SegmentAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAudio;-><init>(J)V

    return-object v0

    :cond_3
    const-string v0, "SegmentVideoEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;-><init>(J)V

    return-object v0

    :cond_4
    const-string v0, "SegmentAiTextEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;-><init>(J)V

    return-object v0

    :cond_5
    const-string v0, "SegmentFilter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentFilter;-><init>(J)V

    return-object v0

    :cond_6
    const-string v0, "SegmentPictureAdjust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;-><init>(J)V

    return-object v0

    :cond_7
    const-string v0, "SegmentImageSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentImageSticker;-><init>(J)V

    return-object v0

    :cond_8
    const-string v0, "SegmentSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentSticker;-><init>(J)V

    return-object v0

    :cond_9
    const-string v0, "SegmentTextTemplate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;-><init>(J)V

    return-object v0

    :cond_a
    const-string v0, "SegmentText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentText;-><init>(J)V

    return-object v0

    :cond_b
    const-string v0, "SegmentComposition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentComposition;-><init>(J)V

    return-object v0

    :cond_c
    const-string v0, "SegmentAdcube"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAdcube;-><init>(J)V

    return-object v0

    :cond_d
    const-string v0, "SegmentPluginEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPluginEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPluginEffect;-><init>(J)V

    return-object v0

    :cond_e
    const-string v0, "SegmentHandwrite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentHandwrite;-><init>(J)V

    return-object v0

    :cond_f
    const-string v0, "SegmentShape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentShape;-><init>(J)V

    return-object v0

    :cond_10
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    return-object v1
.end method

.method public final p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfSegment;

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_segments__SWIG_1(JLcom/vega/middlebridge/swig/IQueryUtils;I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;-><init>(JZ)V

    return-object v3
.end method

.method public final q(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVEMetaType;)Lcom/vega/middlebridge/swig/VectorOfSegment;
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfSegment;

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v1

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, p0, v1, v0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_segments__SWIG_2(JLcom/vega/middlebridge/swig/IQueryUtils;II)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;-><init>(JZ)V

    return-object v4
.end method

.method public final r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_track_from_segment__SWIG_1(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Track;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Track;-><init>(J)V

    goto :goto_0
.end method

.method public final s(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Track;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_track_from_segment__SWIG_0(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;Z)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Track;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Track;-><init>(J)V

    goto :goto_0
.end method

.method public final t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfTrack;

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_tracks__SWIG_0(JLcom/vega/middlebridge/swig/IQueryUtils;I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfTrack;-><init>(JZ)V

    return-object v3
.end method

.method public final u(Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_isFreeSort(JLcom/vega/middlebridge/swig/IQueryUtils;JLcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    return v0
.end method
