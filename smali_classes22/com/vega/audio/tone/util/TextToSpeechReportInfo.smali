.class public final Lcom/vega/audio/tone/util/TextToSpeechReportInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;


# instance fields
.field public final cloneFrom:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clone_from"
    .end annotation
.end field

.field public final digitalHumanEntrance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_entrance"
    .end annotation
.end field

.field public final error:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field public final from:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation
.end field

.field public final isAudition:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_audition"
    .end annotation
.end field

.field public final isChangeSpeed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_change_speed"
    .end annotation
.end field

.field public final length:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "length"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final subFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_from"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v12, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->from:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    iput-object p2, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->cloneFrom:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    iput p3, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->length:I

    iput-boolean p4, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isAudition:Z

    iput-boolean p5, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isChangeSpeed:Z

    iput-wide p6, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->startTime:J

    iput-object p8, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->status:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->error:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;

    iput-object p10, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->digitalHumanEntrance:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->subFrom:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-wide/from16 v7, p6

    move/from16 v5, p4

    move/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-string v9, ""

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v10, v12

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v11, v12

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v12, p11

    goto :goto_1

    :cond_9
    move/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/util/TextToSpeechReportInfo;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->from:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->cloneFrom:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->length:I

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isAudition:Z

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isChangeSpeed:Z

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->startTime:J

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->status:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->error:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->digitalHumanEntrance:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p11, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->subFrom:Ljava/lang/String;

    :cond_9
    invoke-virtual/range {p0 .. p11}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->copy(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;
    .locals 12

    new-instance v0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->from:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    iget-object v0, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->from:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->cloneFrom:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    iget-object v0, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->cloneFrom:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->length:I

    iget v0, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->length:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isAudition:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isAudition:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isChangeSpeed:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isChangeSpeed:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->startTime:J

    iget-wide v1, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->error:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;

    iget-object v0, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->error:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->digitalHumanEntrance:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->digitalHumanEntrance:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->subFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->subFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getCloneFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->cloneFrom:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    return-object v0
.end method

.method public final getDigitalHumanEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->digitalHumanEntrance:Ljava/lang/String;

    return-object v0
.end method

.method public final getError()Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->error:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;

    return-object v0
.end method

.method public final getFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->from:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    return-object v0
.end method

.method public final getLength()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->length:I

    return v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->startTime:J

    return-wide v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->subFrom:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->from:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/4 v5, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->cloneFrom:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->length:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isAudition:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isChangeSpeed:Z

    if-eqz v0, :cond_4

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->startTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->status:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->error:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->digitalHumanEntrance:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->subFrom:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAudition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isAudition:Z

    return v0
.end method

.method public final isChangeSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isChangeSpeed:Z

    return v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextToSpeechReportInfo(from="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->from:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloneFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->cloneFrom:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", length="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->length:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAudition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isAudition:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isChangeSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isChangeSpeed:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->error:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanEntrance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->digitalHumanEntrance:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->subFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
