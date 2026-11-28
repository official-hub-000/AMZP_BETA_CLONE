.class public final Lcom/vega/feedx/main/report/VideoDurationParam;
.super Lcom/vega/feedx/main/report/BaseReportParam;


# instance fields
.field public percent:I
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "percent"
    .end annotation
.end field

.field public playCount:F
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "play_cnt"
    .end annotation
.end field

.field public playDuration:J
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "play_duration"
    .end annotation
.end field

.field public playEndType:Ljava/lang/String;
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "play_end_type"
    .end annotation
.end field

.field public stayTime:J
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "stay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-wide v3, v1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/report/VideoDurationParam;-><init>(JJIFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJIFLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/main/report/BaseReportParam;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->stayTime:J

    iput-wide p3, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playDuration:J

    iput p5, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->percent:I

    iput p6, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playCount:F

    iput-object p7, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playEndType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJIFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move v6, p6

    move v5, p5

    move-wide v1, p1

    and-int/lit8 v0, p8, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const-string v7, "other"

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/report/VideoDurationParam;-><init>(JJIFLjava/lang/String;)V

    return-void

    :cond_4
    move-wide v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/report/VideoDurationParam;JJIFLjava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/main/report/VideoDurationParam;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->stayTime:J

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playDuration:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p5, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->percent:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p6, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playCount:F

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playEndType:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/vega/feedx/main/report/VideoDurationParam;->copy(JJIFLjava/lang/String;)Lcom/vega/feedx/main/report/VideoDurationParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJIFLjava/lang/String;)Lcom/vega/feedx/main/report/VideoDurationParam;
    .locals 8

    const-string v0, ""

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/report/VideoDurationParam;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/report/VideoDurationParam;-><init>(JJIFLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/report/VideoDurationParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/report/VideoDurationParam;

    iget-wide v3, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->stayTime:J

    iget-wide v1, p1, Lcom/vega/feedx/main/report/VideoDurationParam;->stayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playDuration:J

    iget-wide v1, p1, Lcom/vega/feedx/main/report/VideoDurationParam;->playDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->percent:I

    iget v0, p1, Lcom/vega/feedx/main/report/VideoDurationParam;->percent:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playCount:F

    iget v0, p1, Lcom/vega/feedx/main/report/VideoDurationParam;->playCount:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playEndType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/report/VideoDurationParam;->playEndType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getPercent()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->percent:I

    return v0
.end method

.method public final getPlayCount()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playCount:F

    return v0
.end method

.method public final getPlayDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playDuration:J

    return-wide v0
.end method

.method public final getPlayEndType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playEndType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->stayTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->stayTime:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playDuration:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->percent:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playCount:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playEndType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setPercent(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->percent:I

    return-void
.end method

.method public final setPlayCount(F)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playCount:F

    return-void
.end method

.method public final setPlayDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playDuration:J

    return-void
.end method

.method public final setPlayEndType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playEndType:Ljava/lang/String;

    return-void
.end method

.method public final setStayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->stayTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoDurationParam(stayTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->stayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", percent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->percent:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playCount:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", playEndType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/VideoDurationParam;->playEndType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
