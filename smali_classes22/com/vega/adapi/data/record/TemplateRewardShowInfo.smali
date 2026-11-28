.class public final Lcom/vega/adapi/data/record/TemplateRewardShowInfo;
.super Ljava/lang/Object;


# instance fields
.field public final adShowType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_show_type"
    .end annotation
.end field

.field public final stayDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stay_duration"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;-><init>(JIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->timestamp:J

    iput p3, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->adShowType:I

    iput-wide p4, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->stayDuration:J

    return-void
.end method

.method public synthetic constructor <init>(JIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;-><init>(JIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adapi/data/record/TemplateRewardShowInfo;JIJILjava/lang/Object;)Lcom/vega/adapi/data/record/TemplateRewardShowInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->timestamp:J

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p3, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->adShowType:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->stayDuration:J

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->copy(JIJ)Lcom/vega/adapi/data/record/TemplateRewardShowInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JIJ)Lcom/vega/adapi/data/record/TemplateRewardShowInfo;
    .locals 6

    new-instance v0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;-><init>(JIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;

    iget-wide v3, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->timestamp:J

    iget-wide v1, p1, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->adShowType:I

    iget v0, p1, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->adShowType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->stayDuration:J

    iget-wide v1, p1, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->stayDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getAdShowType()I
    .locals 1

    iget v0, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->adShowType:I

    return v0
.end method

.method public final getStayDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->stayDuration:J

    return-wide v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->timestamp:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->adShowType:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->stayDuration:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TemplateRewardShowInfo(timestamp="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adShowType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->adShowType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stayDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;->stayDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
