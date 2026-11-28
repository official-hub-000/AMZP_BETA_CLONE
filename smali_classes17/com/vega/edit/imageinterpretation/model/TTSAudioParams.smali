.class public final Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;
.super Ljava/lang/Object;


# instance fields
.field public final audioDuration:J

.field public final audioEmotion:Ljava/lang/String;

.field public final audioName:Ljava/lang/String;

.field public final audioSpeed:F

.field public final audioStart:J

.field public final driverText:Ljava/lang/String;

.field public final driverToneId:Ljava/lang/String;

.field public final toneSpeakerId:Ljava/lang/String;

.field public final ttsTaskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    const/16 v12, 0x1ff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-wide v10, v8

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioSpeed:F

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioEmotion:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverText:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverToneId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->ttsTaskId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->toneSpeakerId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioName:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioStart:J

    iput-wide p10, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioDuration:J

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-wide/from16 v9, p8

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v8

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x80

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_7
    move-wide/from16 v11, p10

    goto :goto_1

    :cond_8
    move-object/from16 v8, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioSpeed:F

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioEmotion:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverText:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverToneId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->ttsTaskId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->toneSpeakerId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioName:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-wide p8, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioStart:J

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-wide p10, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioDuration:J

    :cond_8
    invoke-virtual/range {p0 .. p11}, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->copy(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;
    .locals 12

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;

    move v1, p1

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;

    iget v1, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioSpeed:F

    iget v0, p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioSpeed:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioEmotion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioEmotion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverToneId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverToneId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->ttsTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->ttsTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->toneSpeakerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->toneSpeakerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioStart:J

    iget-wide v1, p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioDuration:J

    iget-wide v1, p1, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getAudioDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioDuration:J

    return-wide v0
.end method

.method public final getAudioEmotion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioEmotion:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioSpeed()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioSpeed:F

    return v0
.end method

.method public final getAudioStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioStart:J

    return-wide v0
.end method

.method public final getDriverText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDriverToneId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverToneId:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneSpeakerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->toneSpeakerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->ttsTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioSpeed:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioEmotion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverToneId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->ttsTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->toneSpeakerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioStart:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TTSAudioParams(audioSpeed="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioSpeed:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", audioEmotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioEmotion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverToneId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->driverToneId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->ttsTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneSpeakerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->toneSpeakerId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->audioDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
