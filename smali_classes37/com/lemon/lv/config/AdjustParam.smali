.class public final Lcom/lemon/lv/config/AdjustParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/AdjustParam$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/config/AdjustParam$Companion;


# instance fields
.field public bearGear:Ljava/lang/Integer;

.field public bearSpeed:Ljava/lang/Double;

.field public beatResource:Ljava/lang/String;

.field public beatSourceChanged:Z

.field public extraParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/EffectAdjustParam;",
            ">;"
        }
    .end annotation
.end field

.field public lightwaveRepeatDuration:J

.field public prompt:Ljava/lang/String;

.field public stopMotionFirstRenderTime:J

.field public stopMotionGapDuration:J

.field public strength:D

.field public velocityEditBeatTimes:Lcom/vega/middlebridge/swig/VectorOfLongLong;

.field public velocityEditCurveSpeed:Lcom/vega/middlebridge/swig/CurveSpeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/AdjustParam$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/AdjustParam$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/AdjustParam;->Companion:Lcom/lemon/lv/config/AdjustParam$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v17, 0xfff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-direct/range {v0 .. v18}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "DZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/EffectAdjustParam;",
            ">;",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            "Lcom/vega/middlebridge/swig/CurveSpeed;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/config/AdjustParam;->lightwaveRepeatDuration:J

    iput-wide p3, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionGapDuration:J

    iput-wide p5, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionFirstRenderTime:J

    iput-object p7, p0, Lcom/lemon/lv/config/AdjustParam;->prompt:Ljava/lang/String;

    iput-wide p8, p0, Lcom/lemon/lv/config/AdjustParam;->strength:D

    iput-boolean p10, p0, Lcom/lemon/lv/config/AdjustParam;->beatSourceChanged:Z

    iput-object p11, p0, Lcom/lemon/lv/config/AdjustParam;->beatResource:Ljava/lang/String;

    iput-object p12, p0, Lcom/lemon/lv/config/AdjustParam;->bearGear:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/lemon/lv/config/AdjustParam;->bearSpeed:Ljava/lang/Double;

    iput-object p14, p0, Lcom/lemon/lv/config/AdjustParam;->extraParams:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditBeatTimes:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditCurveSpeed:Lcom/vega/middlebridge/swig/CurveSpeed;

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p17

    move-object/from16 v16, p15

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move/from16 v11, p10

    move-wide/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v17, p16

    move-wide/from16 v4, p3

    move-object/from16 v15, p14

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v6, -0x1

    if-eqz v1, :cond_0

    const-wide/16 v2, -0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v4, -0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_b

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const-string v12, ""

    if-eqz v1, :cond_2

    move-object v8, v12

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const-wide/16 v9, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_a

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/16 v16, 0x0

    :cond_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    const/16 v17, 0x0

    :cond_9
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;)V

    return-void

    :cond_a
    move-object/from16 v12, p11

    goto :goto_1

    :cond_b
    move-wide/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/AdjustParam;JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILjava/lang/Object;)Lcom/lemon/lv/config/AdjustParam;
    .locals 15

    move-wide/from16 v8, p1

    move-wide/from16 v6, p3

    move-wide/from16 v4, p5

    move-wide/from16 v2, p8

    move-object/from16 p3, p7

    move-object/from16 p1, p11

    move/from16 p2, p10

    move-object/from16 v1, p14

    move-object/from16 v13, p13

    move-object/from16 v14, p12

    move/from16 v10, p17

    move-object/from16 v11, p16

    move-object/from16 v12, p15

    and-int/lit8 v0, v10, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-wide v8, p0, Lcom/lemon/lv/config/AdjustParam;->lightwaveRepeatDuration:J

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-wide v6, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionGapDuration:J

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionFirstRenderTime:J

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->prompt:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustParam;->strength:D

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/lemon/lv/config/AdjustParam;->beatSourceChanged:Z

    move/from16 p2, v0

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->beatResource:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v14, p0, Lcom/lemon/lv/config/AdjustParam;->bearGear:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-object v13, p0, Lcom/lemon/lv/config/AdjustParam;->bearSpeed:Ljava/lang/Double;

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/lemon/lv/config/AdjustParam;->extraParams:Ljava/util/List;

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget-object v12, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditBeatTimes:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget-object v11, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditCurveSpeed:Lcom/vega/middlebridge/swig/CurveSpeed;

    :cond_b
    move-object/from16 p13, v12

    move-object/from16 p14, v11

    move-object/from16 p10, v14

    move-object/from16 p11, v13

    move-object/from16 p12, v1

    move/from16 p8, p2

    move-object/from16 p9, p1

    move-object/from16 p5, p3

    move-wide/from16 p6, v2

    move-wide/from16 p3, v4

    move-wide/from16 p1, v6

    move-object v13, p0

    move-wide v14, v8

    invoke-virtual/range {v13 .. v29}, Lcom/lemon/lv/config/AdjustParam;->copy(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;)Lcom/lemon/lv/config/AdjustParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;)Lcom/lemon/lv/config/AdjustParam;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "DZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/EffectAdjustParam;",
            ">;",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            "Lcom/vega/middlebridge/swig/CurveSpeed;",
            ")",
            "Lcom/lemon/lv/config/AdjustParam;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/AdjustParam;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v16, p16

    move-wide/from16 v5, p5

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AdjustParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AdjustParam;

    iget-wide v3, p0, Lcom/lemon/lv/config/AdjustParam;->lightwaveRepeatDuration:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AdjustParam;->lightwaveRepeatDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionGapDuration:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AdjustParam;->stopMotionGapDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionFirstRenderTime:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AdjustParam;->stopMotionFirstRenderTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/AdjustParam;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AdjustParam;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustParam;->strength:D

    iget-wide v0, p1, Lcom/lemon/lv/config/AdjustParam;->strength:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/AdjustParam;->beatSourceChanged:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AdjustParam;->beatSourceChanged:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/AdjustParam;->beatResource:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AdjustParam;->beatResource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/AdjustParam;->bearGear:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/lv/config/AdjustParam;->bearGear:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/config/AdjustParam;->bearSpeed:Ljava/lang/Double;

    iget-object v0, p1, Lcom/lemon/lv/config/AdjustParam;->bearSpeed:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/config/AdjustParam;->extraParams:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AdjustParam;->extraParams:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditBeatTimes:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-object v0, p1, Lcom/lemon/lv/config/AdjustParam;->velocityEditBeatTimes:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditCurveSpeed:Lcom/vega/middlebridge/swig/CurveSpeed;

    iget-object v0, p1, Lcom/lemon/lv/config/AdjustParam;->velocityEditCurveSpeed:Lcom/vega/middlebridge/swig/CurveSpeed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getBearGear()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->bearGear:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBearSpeed()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->bearSpeed:Ljava/lang/Double;

    return-object v0
.end method

.method public final getBeatResource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->beatResource:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeatSourceChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AdjustParam;->beatSourceChanged:Z

    return v0
.end method

.method public final getExtraParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/EffectAdjustParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->extraParams:Ljava/util/List;

    return-object v0
.end method

.method public final getLightwaveRepeatDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AdjustParam;->lightwaveRepeatDuration:J

    return-wide v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getStopMotionFirstRenderTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionFirstRenderTime:J

    return-wide v0
.end method

.method public final getStopMotionGapDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionGapDuration:J

    return-wide v0
.end method

.method public final getStrength()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AdjustParam;->strength:D

    return-wide v0
.end method

.method public final getVelocityEditBeatTimes()Lcom/vega/middlebridge/swig/VectorOfLongLong;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditBeatTimes:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    return-object v0
.end method

.method public final getVelocityEditCurveSpeed()Lcom/vega/middlebridge/swig/CurveSpeed;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditCurveSpeed:Lcom/vega/middlebridge/swig/CurveSpeed;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustParam;->lightwaveRepeatDuration:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionGapDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionFirstRenderTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/AdjustParam;->strength:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AdjustParam;->beatSourceChanged:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->beatResource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->bearGear:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->bearSpeed:Ljava/lang/Double;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->extraParams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditBeatTimes:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditCurveSpeed:Lcom/vega/middlebridge/swig/CurveSpeed;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractList;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setBearGear(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/config/AdjustParam;->bearGear:Ljava/lang/Integer;

    return-void
.end method

.method public final setBearSpeed(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/config/AdjustParam;->bearSpeed:Ljava/lang/Double;

    return-void
.end method

.method public final setBeatResource(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/config/AdjustParam;->beatResource:Ljava/lang/String;

    return-void
.end method

.method public final setBeatSourceChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/config/AdjustParam;->beatSourceChanged:Z

    return-void
.end method

.method public final setExtraParams(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/EffectAdjustParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/config/AdjustParam;->extraParams:Ljava/util/List;

    return-void
.end method

.method public final setLightwaveRepeatDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/config/AdjustParam;->lightwaveRepeatDuration:J

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/config/AdjustParam;->prompt:Ljava/lang/String;

    return-void
.end method

.method public final setStopMotionFirstRenderTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionFirstRenderTime:J

    return-void
.end method

.method public final setStopMotionGapDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionGapDuration:J

    return-void
.end method

.method public final setStrength(D)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/config/AdjustParam;->strength:D

    return-void
.end method

.method public final setVelocityEditBeatTimes(Lcom/vega/middlebridge/swig/VectorOfLongLong;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditBeatTimes:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    return-void
.end method

.method public final setVelocityEditCurveSpeed(Lcom/vega/middlebridge/swig/CurveSpeed;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditCurveSpeed:Lcom/vega/middlebridge/swig/CurveSpeed;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdjustParam(lightwaveRepeatDuration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustParam;->lightwaveRepeatDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stopMotionGapDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionGapDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stopMotionFirstRenderTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustParam;->stopMotionFirstRenderTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustParam;->strength:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", beatSourceChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AdjustParam;->beatSourceChanged:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", beatResource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->beatResource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bearGear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->bearGear:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bearSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->bearSpeed:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->extraParams:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocityEditBeatTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditBeatTimes:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocityEditCurveSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustParam;->velocityEditCurveSpeed:Lcom/vega/middlebridge/swig/CurveSpeed;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
