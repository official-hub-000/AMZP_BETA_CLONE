.class public final Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;
.super Ljava/lang/Object;


# instance fields
.field public final analytics:Lcom/vega/smartpack/data/VisualAnalytics;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "analytics"
    .end annotation
.end field

.field public final draft:Lcom/vega/smartpack/data/DraftUrlClipFlow;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft"
    .end annotation
.end field

.field public final nonSpeechDecoration:Lcom/vega/smartpack/data/SamiVideoJson;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "non_speech_decoration"
    .end annotation
.end field

.field public final reportDuration:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_duration"
    .end annotation
.end field

.field public final reportStart:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_start"
    .end annotation
.end field

.field public final reportTextDuration:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_text_duration"
    .end annotation
.end field

.field public final reportTextHighlights:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_text_high_light"
    .end annotation
.end field

.field public final reportTextStart:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_text_start"
    .end annotation
.end field

.field public final serverTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;-><init>(Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/DraftUrlClipFlow;Lcom/vega/smartpack/data/VisualAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/DraftUrlClipFlow;Lcom/vega/smartpack/data/VisualAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->nonSpeechDecoration:Lcom/vega/smartpack/data/SamiVideoJson;

    iput-object p2, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftUrlClipFlow;

    iput-object p3, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->analytics:Lcom/vega/smartpack/data/VisualAnalytics;

    iput-object p4, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->serverTaskId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportStart:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportDuration:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextStart:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextDuration:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextHighlights:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/DraftUrlClipFlow;Lcom/vega/smartpack/data/VisualAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;-><init>(Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/DraftUrlClipFlow;Lcom/vega/smartpack/data/VisualAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/DraftUrlClipFlow;Lcom/vega/smartpack/data/VisualAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->nonSpeechDecoration:Lcom/vega/smartpack/data/SamiVideoJson;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftUrlClipFlow;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->analytics:Lcom/vega/smartpack/data/VisualAnalytics;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->serverTaskId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportStart:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportDuration:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextStart:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextDuration:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextHighlights:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->copy(Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/DraftUrlClipFlow;Lcom/vega/smartpack/data/VisualAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/DraftUrlClipFlow;Lcom/vega/smartpack/data/VisualAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;
    .locals 10

    new-instance v0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;-><init>(Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/DraftUrlClipFlow;Lcom/vega/smartpack/data/VisualAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    iget-object v1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->nonSpeechDecoration:Lcom/vega/smartpack/data/SamiVideoJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->nonSpeechDecoration:Lcom/vega/smartpack/data/SamiVideoJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftUrlClipFlow;

    iget-object v0, p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftUrlClipFlow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->analytics:Lcom/vega/smartpack/data/VisualAnalytics;

    iget-object v0, p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->analytics:Lcom/vega/smartpack/data/VisualAnalytics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->serverTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->serverTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportStart:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportStart:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportDuration:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportDuration:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextStart:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextStart:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextDuration:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextDuration:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextHighlights:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextHighlights:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getAnalytics()Lcom/vega/smartpack/data/VisualAnalytics;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->analytics:Lcom/vega/smartpack/data/VisualAnalytics;

    return-object v0
.end method

.method public final getDraft()Lcom/vega/smartpack/data/DraftUrlClipFlow;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftUrlClipFlow;

    return-object v0
.end method

.method public final getNonSpeechDecoration()Lcom/vega/smartpack/data/SamiVideoJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->nonSpeechDecoration:Lcom/vega/smartpack/data/SamiVideoJson;

    return-object v0
.end method

.method public final getReportDuration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportStart()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportStart:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportTextDuration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportTextHighlights()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextHighlights:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportTextStart()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextStart:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->serverTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->nonSpeechDecoration:Lcom/vega/smartpack/data/SamiVideoJson;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftUrlClipFlow;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->analytics:Lcom/vega/smartpack/data/VisualAnalytics;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->serverTaskId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportStart:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportDuration:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextStart:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextDuration:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextHighlights:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/vega/smartpack/data/VisualAnalytics;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/vega/smartpack/data/DraftUrlClipFlow;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/vega/smartpack/data/SamiVideoJson;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResponseRespJsonClipFlow(nonSpeechDecoration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->nonSpeechDecoration:Lcom/vega/smartpack/data/SamiVideoJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftUrlClipFlow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", analytics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->analytics:Lcom/vega/smartpack/data/VisualAnalytics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportStart:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportDuration:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportTextStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextStart:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportTextDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextDuration:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportTextHighlights="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->reportTextHighlights:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
