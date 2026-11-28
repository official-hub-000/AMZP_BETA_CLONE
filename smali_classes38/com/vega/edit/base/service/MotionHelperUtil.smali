.class public final Lcom/vega/edit/base/service/MotionHelperUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/service/MotionHelperUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/service/MotionHelperUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/service/MotionHelperUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/service/MotionHelperUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLcom/vega/middlebridge/swig/SegmentVideo;)J
    .locals 12

    const-string v7, ""

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-static {p2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/service/MotionHelperUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    const-wide/16 v2, -0x1

    :goto_1
    return-wide v2

    :cond_2
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    sub-long v0, p0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v8, 0x1

    cmp-long v0, v4, v8

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v4, v0

    sub-long v0, p0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gtz v0, :cond_4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide p0

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SpeedPoint;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;

    invoke-direct {v5, v6, v4}, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    iget-object v2, v5, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_getAveCurveSpeed(JLcom/vega/middlebridge/swig/CurveSpeedUtils;)D

    move-result-wide v2

    long-to-double v0, v6

    div-double/2addr v0, v2

    double-to-long v3, v0

    iget-object v2, v5, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_setSeqDuration(JLcom/vega/middlebridge/swig/CurveSpeedUtils;J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr p0, v0

    iget-object v2, v5, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a:J

    invoke-static {v0, v1, v2, p0, p1}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_mapSeqDeltaToTrimDelta(JLcom/vega/middlebridge/swig/CurveSpeedUtils;J)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-double v4, p0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    mul-double/2addr v4, v0

    long-to-double v0, v2

    add-double/2addr v4, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v0

    double-to-long v2, v4

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr p0, v0

    :goto_3
    add-long/2addr v2, p0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static b(JLcom/vega/middlebridge/swig/SegmentVideo;)J
    .locals 15

    const-string v5, ""

    move-object/from16 v2, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v13

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v9, v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/service/MotionHelperUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_1
    const-wide/16 p0, -0x1

    :cond_2
    :goto_1
    return-wide p0

    :cond_3
    sub-long v3, p0, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v6, 0x1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_4

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    :cond_4
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v9, v0

    sub-long/2addr p0, v9

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_5

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    :cond_5
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SpeedPoint;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;

    invoke-direct {v0, v8, v7}, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v0, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_mapTrimDeltaToSeqDelta(JLcom/vega/middlebridge/swig/CurveSpeedUtils;J)J

    move-result-wide p0

    cmp-long v0, p0, v11

    if-lez v0, :cond_2

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    goto :goto_1

    :cond_7
    sub-long/2addr p0, v9

    long-to-double v4, p0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    div-double/2addr v4, v0

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    long-to-double v0, v2

    add-double/2addr v4, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v0

    double-to-long p0, v4

    goto/16 :goto_1

    :cond_8
    sub-long/2addr p0, v9

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    add-long/2addr p0, v0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static c(Ljava/lang/Double;Ljava/lang/Double;JJ)D
    .locals 6

    if-eqz p0, :cond_1

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {p2, p3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_0
    return-wide v4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    long-to-float v1, p4

    long-to-float v0, p2

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static d(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/TimeKeyframe;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->i()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v1

    :cond_0
    invoke-static {p2, v1, p0, p1}, Lcom/vega/edit/base/service/MotionHelperUtil;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;J)Lcom/vega/middlebridge/swig/TimeKeyframe;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartMotion;->e()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v1

    :cond_2
    invoke-static {p2, v1, p0, p1}, Lcom/vega/edit/base/service/MotionHelperUtil;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;J)Lcom/vega/middlebridge/swig/TimeKeyframe;

    move-result-object v0

    goto :goto_0
.end method

.method public static e(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;J)Lcom/vega/middlebridge/swig/TimeKeyframe;
    .locals 14

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v0, p2

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/service/MotionHelperUtil;->a(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    const/4 v11, 0x0

    const/4 p0, 0x1

    move-object v9, p1

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    return-object v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/LockedKeyframe;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v12

    sub-long v6, v0, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/16 v6, 0x64

    cmp-long v2, v12, v6

    if-gez v2, :cond_3

    :goto_1
    check-cast v3, Lcom/vega/middlebridge/swig/LockedKeyframe;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_5

    new-instance v4, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    return-object v4

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, -0x1

    if-eqz v2, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LockedKeyframe;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-gez v2, :cond_1a

    :goto_3
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "AreaLockedService"

    if-eqz v2, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "index is "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eq v10, v8, :cond_19

    if-eqz v10, :cond_18

    new-instance v8, Lkotlin/Pair;

    add-int/lit8 v2, v10, -0x1

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/LockedKeyframe;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LockedKeyframe;

    if-eqz v3, :cond_16

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v8

    sub-long/2addr v13, v8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v8

    sub-long p1, v0, v8

    :goto_5
    new-instance v8, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TimeKeyframe;-><init>()V

    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_7

    const-string v9, "position.x"

    invoke-static {v4, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v9

    sget-object v10, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_6
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/service/MotionHelperUtil;->c(Ljava/lang/Double;Ljava/lang/Double;JJ)D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "position.y"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v9

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_8
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_9
    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/service/MotionHelperUtil;->c(Ljava/lang/Double;Ljava/lang/Double;JJ)D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "scale x"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v9

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_a
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_b
    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/service/MotionHelperUtil;->c(Ljava/lang/Double;Ljava/lang/Double;JJ)D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "scale y"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v9

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_c
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_d
    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/service/MotionHelperUtil;->c(Ljava/lang/Double;Ljava/lang/Double;JJ)D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "rotate"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :goto_e
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_c
    move-object v10, v5

    move-wide v11, v13

    move-wide v13, p1

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/service/MotionHelperUtil;->c(Ljava/lang/Double;Ljava/lang/Double;JJ)D

    move-result-wide v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    return-object v8

    :cond_d
    move-object v9, v5

    goto :goto_e

    :cond_e
    move-object v12, v5

    goto :goto_d

    :cond_f
    move-object v11, v5

    goto :goto_c

    :cond_10
    move-object v12, v5

    goto/16 :goto_b

    :cond_11
    move-object v11, v5

    goto/16 :goto_a

    :cond_12
    move-object v12, v5

    goto/16 :goto_9

    :cond_13
    move-object v11, v5

    goto/16 :goto_8

    :cond_14
    move-object v12, v5

    goto/16 :goto_7

    :cond_15
    move-object v11, v5

    goto/16 :goto_6

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v13

    move-wide p1, v0

    goto/16 :goto_5

    :cond_17
    const-wide/16 v13, -0x1

    const-wide/16 p1, -0x1

    goto/16 :goto_5

    :cond_18
    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v9, v11}, Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v8, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_19
    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;->size()I

    move-result v2

    sub-int/2addr v2, p0

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_1b
    const/4 v10, -0x1

    goto/16 :goto_3
.end method

.method public static f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    const/16 v0, 0x8

    invoke-direct {v7, p0, p1, p2, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f123044

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array p0, v2, [Ljava/lang/Object;

    new-instance p2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATeSD/AmEEjPByyDq5tQAWErH9JRPRYwOg=="

    invoke-direct {p2, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v6, "show"

    const-string p1, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_0
.end method

.method public static g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const-string v0, ""

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    const/4 p1, 0x0

    const/16 p2, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f1200b4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATeSD/AmEEjPByyDq5tQAWErH9JRPRYwOg=="

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method
