.class public final Lcom/vega/main/home/viewmodel/FeedTaskStatistics;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clicked:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_clicked"
    .end annotation
.end field

.field public final detailCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detailShowedCount"
    .end annotation
.end field

.field public final exposeCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exposuredCount"
    .end annotation
.end field

.field public final exposeTimeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latest_exposure_time"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final exposeTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastExposureTs"
    .end annotation
.end field

.field public final participated:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasParticipated"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZIJZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZIJZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTimeList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->clicked:Z

    iput p3, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeCount:I

    iput-wide p4, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTs:J

    iput-boolean p6, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->participated:Z

    iput p7, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->detailCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZIJZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;-><init>(Ljava/util/List;ZIJZI)V

    return-void
.end method

.method public static a(Lcom/vega/main/home/viewmodel/FeedTaskStatistics;Ljava/util/List;ZIJI)Lcom/vega/main/home/viewmodel/FeedTaskStatistics;
    .locals 7

    move-wide v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTimeList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->clicked:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeCount:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTs:J

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_5

    iget-boolean v6, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->participated:Z

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget p0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->detailCount:I

    :goto_1
    new-instance v0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    invoke-direct/range {v0 .. v7}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;-><init>(Ljava/util/List;ZIJZI)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->clicked:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeCount:I

    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTimeList:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTimeList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTimeList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->clicked:Z

    iget-boolean v0, p1, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->clicked:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeCount:I

    iget v0, p1, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTs:J

    iget-wide v1, p1, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->participated:Z

    iget-boolean v0, p1, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->participated:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->detailCount:I

    iget v0, p1, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->detailCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTimeList:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->clicked:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->participated:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->detailCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeedTaskStatistics(exposeTimeList="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTimeList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clicked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->clicked:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exposeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exposeTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->exposeTs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", participated="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->participated:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detailCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->detailCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
