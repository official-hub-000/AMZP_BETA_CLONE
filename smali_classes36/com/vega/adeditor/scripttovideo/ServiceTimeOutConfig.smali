.class public final Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;
.super Ljava/lang/Object;


# instance fields
.field public final asrTimeOutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asr_timeout"
    .end annotation
.end field

.field public final buildDraftTimeOutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "build_draft_timeout"
    .end annotation
.end field

.field public final compressMaterialTimeOutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_extract_timeout"
    .end annotation
.end field

.field public final digitalHumanTimeOutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_timeout"
    .end annotation
.end field

.field public final ttvTimeOutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ttv_timeout"
    .end annotation
.end field

.field public final u2vTimeOutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "u2v_custom_generate_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;-><init>(JJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->asrTimeOutMs:J

    iput-wide p3, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->compressMaterialTimeOutMs:J

    iput-wide p5, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->digitalHumanTimeOutMs:J

    iput-wide p7, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->ttvTimeOutMs:J

    iput-wide p9, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->buildDraftTimeOutMs:J

    iput-wide p11, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->u2vTimeOutMs:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-wide/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move-wide/from16 v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p13, 0x1

    const-wide/32 v11, 0x927c0

    if-eqz v0, :cond_0

    const-wide/32 v1, 0x927c0

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    const-wide/32 v3, 0x927c0

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    const-wide/32 v5, 0x927c0

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    const-wide/32 v7, 0x927c0

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    const-wide/32 v9, 0x927c0

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;-><init>(JJJJJJ)V

    return-void

    :cond_5
    move-wide/from16 v11, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;JJJJJJILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->asrTimeOutMs:J

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->compressMaterialTimeOutMs:J

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->digitalHumanTimeOutMs:J

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-wide p7, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->ttvTimeOutMs:J

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-wide p9, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->buildDraftTimeOutMs:J

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-wide p11, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->u2vTimeOutMs:J

    :cond_5
    invoke-virtual/range {p0 .. p12}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->copy(JJJJJJ)Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJJJJ)Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;
    .locals 13

    new-instance v0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;-><init>(JJJJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->asrTimeOutMs:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->asrTimeOutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->compressMaterialTimeOutMs:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->compressMaterialTimeOutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->digitalHumanTimeOutMs:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->digitalHumanTimeOutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->ttvTimeOutMs:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->ttvTimeOutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->buildDraftTimeOutMs:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->buildDraftTimeOutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->u2vTimeOutMs:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->u2vTimeOutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getAsrTimeOutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->asrTimeOutMs:J

    return-wide v0
.end method

.method public final getBuildDraftTimeOutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->buildDraftTimeOutMs:J

    return-wide v0
.end method

.method public final getCompressMaterialTimeOutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->compressMaterialTimeOutMs:J

    return-wide v0
.end method

.method public final getDigitalHumanTimeOutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->digitalHumanTimeOutMs:J

    return-wide v0
.end method

.method public final getTtvTimeOutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->ttvTimeOutMs:J

    return-wide v0
.end method

.method public final getU2vTimeOutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->u2vTimeOutMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->asrTimeOutMs:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->compressMaterialTimeOutMs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->digitalHumanTimeOutMs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->ttvTimeOutMs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->buildDraftTimeOutMs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->u2vTimeOutMs:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ServiceTimeOutConfig(asrTimeOutMs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->asrTimeOutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compressMaterialTimeOutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->compressMaterialTimeOutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanTimeOutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->digitalHumanTimeOutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ttvTimeOutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->ttvTimeOutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", buildDraftTimeOutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->buildDraftTimeOutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", u2vTimeOutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->u2vTimeOutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
