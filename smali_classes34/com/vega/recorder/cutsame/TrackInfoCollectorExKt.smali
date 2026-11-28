.class public final Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/cutsame/CollectorContext;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object p0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    add-long/2addr v2, v5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    if-eqz p2, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v5, v6, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    :cond_2
    new-instance v2, Lkotlin/Pair;

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final b(Lorg/json/JSONObject;Lcom/vega/middlebridge/swig/BindEffectAttachInfo;JJ)V
    .locals 16

    move-wide/from16 v5, p4

    move-object/from16 v2, p1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/BindEffectAttachInfoModuleJNI;->BindEffectAttachInfo_getStartTime(JLcom/vega/middlebridge/swig/BindEffectAttachInfo;)J

    move-result-wide v14

    const-wide/16 v3, 0x0

    move-wide/from16 v7, p2

    invoke-static {v7, v8, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v14, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/BindEffectAttachInfoModuleJNI;->BindEffectAttachInfo_getDuration(JLcom/vega/middlebridge/swig/BindEffectAttachInfo;)J

    move-result-wide v0

    sub-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v5

    long-to-float v0, v14

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v0, v8

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "start_time"

    move-object/from16 v7, p0

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    long-to-float v0, v5

    div-float/2addr v0, v8

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/BindEffectAttachInfoModuleJNI;->BindEffectAttachInfo_getClip(JLcom/vega/middlebridge/swig/BindEffectAttachInfo;)J

    move-result-wide v0

    cmp-long v8, v0, v3

    if-nez v8, :cond_0

    :goto_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/BindEffectAttachInfoModuleJNI;->BindEffectAttachInfo_getOriginalSizeWidth(JLcom/vega/middlebridge/swig/BindEffectAttachInfo;)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/BindEffectAttachInfoModuleJNI;->BindEffectAttachInfo_getOriginalSizeHeight(JLcom/vega/middlebridge/swig/BindEffectAttachInfo;)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    const-string v0, "original_size"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/Clip;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/Clip;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v4

    new-instance v8, Lcom/draft/ve/data/VEClipInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-float v12, v0

    const/4 v13, 0x0

    add-long p0, v14, v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result p2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result p3

    const/16 p4, 0x30

    invoke-direct/range {v8 .. v20}, Lcom/draft/ve/data/VEClipInfo;-><init>(FFFFIJJZZI)V

    invoke-static {v7, v8}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->c(Lorg/json/JSONObject;Lcom/draft/ve/data/VEClipInfo;)V

    goto :goto_0
.end method

.method public static final c(Lorg/json/JSONObject;Lcom/draft/ve/data/VEClipInfo;)V
    .locals 3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget v0, p1, Lcom/draft/ve/data/VEClipInfo;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget v0, p1, Lcom/draft/ve/data/VEClipInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "position"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget v1, p1, Lcom/draft/ve/data/VEClipInfo;->d:F

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "rotation"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget v0, p1, Lcom/draft/ve/data/VEClipInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget v0, p1, Lcom/draft/ve/data/VEClipInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "scale"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static final d(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object p1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1, v5}, Lcom/vega/recorder/data/bean/VideoSegmentInfoKt;->a(JLcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1, v5}, Lcom/vega/recorder/data/bean/VideoSegmentInfoKt;->a(JLcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final e(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/recorder/data/bean/Canvas;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v4, Lcom/vega/recorder/data/bean/Canvas;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v5, "canvas_color"

    :goto_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialCanvas;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialCanvasModuleJNI;->MaterialCanvas_getBlur(JLcom/vega/middlebridge/swig/MaterialCanvas;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialCanvas;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialCanvas;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v0

    invoke-direct {v4, v5, v3, v2, v0}, Lcom/vega/recorder/data/bean/Canvas;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;I)V

    return-object v4

    :cond_0
    sget-object v1, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "canvas_blur"

    goto :goto_1

    :cond_2
    const-string v5, "canvas_image"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/recorder/data/bean/ClipInfo;
    .locals 12

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->q()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result p0

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v3

    new-instance v4, Lcom/vega/recorder/data/bean/ClipInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v11

    invoke-direct/range {v4 .. v12}, Lcom/vega/recorder/data/bean/ClipInfo;-><init>(ZFFFFFZI)V

    return-object v4

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->r()I

    move-result p0

    :goto_1
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->r()I

    move-result p0

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->w()I

    move-result p0

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->q()I

    move-result p0

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentHandwrite;)I

    move-result p0

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/vega/recorder/data/bean/ClipInfo;

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v1, 0x0

    move v3, v2

    move v5, v2

    move v6, v4

    move v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/recorder/data/bean/ClipInfo;-><init>(ZFFFFFZI)V

    return-object v0
.end method

.method public static final g(JLcom/vega/middlebridge/swig/MaterialAnimations;)Lorg/json/JSONArray;
    .locals 18

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-static/range {p2 .. p2}, Lcom/vega/recorderapi/util/ConvertKt;->d(Lcom/vega/middlebridge/swig/MaterialAnimations;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, ""

    const-string v2, "loop_duration"

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/draft/ve/data/VEAnimInfo;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/draft/ve/data/AnimationDescription;

    iget-object v13, v7, Lcom/draft/ve/data/VEAnimInfo;->a:Ljava/lang/String;

    iget-object v14, v7, Lcom/draft/ve/data/VEAnimInfo;->b:Ljava/lang/String;

    iget-object v15, v7, Lcom/draft/ve/data/VEAnimInfo;->c:Ljava/lang/String;

    iget-object v1, v7, Lcom/draft/ve/data/VEAnimInfo;->d:Ljava/lang/String;

    iget v0, v7, Lcom/draft/ve/data/VEAnimInfo;->e:F

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/draft/ve/data/AnimationDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v10, Lorg/json/JSONObject;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "anim_script_type"

    const-string v0, "lua"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "anim_resource_path_abs"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/draft/ve/data/VEAnimInfo;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->DraftEnumTransfer_transferStringToLVVEAnimType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAnimType;->a(I)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-ne v0, v1, :cond_0

    iget v3, v7, Lcom/draft/ve/data/VEAnimInfo;->e:F

    :goto_1
    invoke-virtual {v10, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-ne v0, v1, :cond_1

    iget v4, v7, Lcom/draft/ve/data/VEAnimInfo;->e:F

    goto :goto_1

    :cond_1
    iget v5, v7, Lcom/draft/ve/data/VEAnimInfo;->e:F

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_7

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anim_type"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->DraftEnumTransfer_transferLVVEAnimTypeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v16, 0x3a83126f    # 0.001f

    const v15, 0x38d1b717    # 1.0E-4f

    const-string v1, "anim_start_time"

    move-wide/from16 v6, p0

    if-eqz v0, :cond_4

    cmpl-float v0, v5, v15

    if-lez v0, :cond_3

    add-float v16, v16, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    long-to-float v1, v6

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    sub-float/2addr v1, v5

    sub-float/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->DraftEnumTransfer_transferLVVEAnimTypeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    long-to-float v14, v6

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v14, v0

    sub-float/2addr v14, v4

    cmpl-float v0, v14, v15

    if-lez v0, :cond_5

    add-float v14, v14, v16

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_6
    invoke-virtual {v10, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_7
    return-object v9
.end method

.method public static final h(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/recorder/data/bean/VideoSizeInfo;
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v5

    new-instance v2, Lcom/vega/recorder/data/bean/VideoSizeInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v0

    double-to-float p0, v0

    new-instance v5, Lcom/vega/recorder/data/bean/Crop;

    invoke-direct/range {v5 .. v13}, Lcom/vega/recorder/data/bean/Crop;-><init>(FFFFFFFF)V

    invoke-direct {v2, v4, v3, v5}, Lcom/vega/recorder/data/bean/VideoSizeInfo;-><init>(IILcom/vega/recorder/data/bean/Crop;)V

    return-object v2
.end method

.method public static final i(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/recorder/data/bean/SpeedInfo;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    const/16 v5, 0xe

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->c:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    if-ne v1, v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SpeedPoint;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;

    invoke-direct {v3, p0, v5}, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v3, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_getAveCurveSpeed(JLcom/vega/middlebridge/swig/CurveSpeedUtils;)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v1

    invoke-virtual {v3, p0, v5}, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->c(Ljava/util/List;Ljava/util/List;)[F

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a()V

    new-instance v3, Lcom/vega/recorder/data/bean/SpeedInfo;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([F)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([F)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/recorder/data/bean/SpeedInfo;-><init>(FLjava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/recorder/data/bean/SpeedInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v4, v4, v5}, Lcom/vega/recorder/data/bean/SpeedInfo;-><init>(FLjava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/vega/recorder/data/bean/SpeedInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v3, v0, v4, v4, v5}, Lcom/vega/recorder/data/bean/SpeedInfo;-><init>(FLjava/util/List;Ljava/util/List;I)V

    :goto_1
    return-object v3
.end method

.method public static final j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v4, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    :goto_0
    long-to-float v0, v1

    div-float/2addr v4, v0

    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Keyframe;->e()J

    move-result-wide v0

    sub-long/2addr v0, v5

    long-to-float v3, v0

    div-float/2addr v3, v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    long-to-float v0, v1

    add-float/2addr v3, v0

    float-to-long v0, v3

    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v4, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentFilter;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    :goto_2
    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    return-wide v1
.end method

.method public static final k(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Long;Ljava/lang/Long;)Lcom/draft/ve/data/VEClipInfo;
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v9

    :goto_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v2

    double-to-float v5, v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v2

    double-to-float v6, v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v2

    double-to-float v7, v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v2

    double-to-float v8, v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_1
    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result p0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result p1

    new-instance v4, Lcom/draft/ve/data/VEClipInfo;

    const/16 p2, 0x10

    invoke-direct/range {v4 .. v16}, Lcom/draft/ve/data/VEClipInfo;-><init>(FFFFIJJZZI)V

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v12

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    goto :goto_1

    :cond_2
    instance-of v1, p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_3

    move-object v2, p0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentSticker;->r()I

    move-result v9

    goto :goto_0

    :cond_3
    instance-of v1, p0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v1, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->r()I

    move-result v9

    goto :goto_0

    :cond_4
    instance-of v1, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_5

    move-object v2, p0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->w()I

    move-result v9

    goto/16 :goto_0

    :cond_5
    instance-of v1, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_6

    move-object v2, p0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->q()I

    move-result v9

    goto/16 :goto_0

    :cond_6
    instance-of v1, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v1, :cond_7

    move-object v4, p0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentHandwrite;)I

    move-result v9

    goto/16 :goto_0

    :cond_7
    new-instance v2, Lcom/draft/ve/data/VEClipInfo;

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3
    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_4
    const/16 p0, 0x33c

    move v4, v3

    move v5, v3

    move v6, v3

    move v12, v7

    move v13, v7

    invoke-direct/range {v2 .. v14}, Lcom/draft/ve/data/VEClipInfo;-><init>(FFFFIJJZZI)V

    return-object v2

    :cond_8
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v10

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    goto :goto_3
.end method
