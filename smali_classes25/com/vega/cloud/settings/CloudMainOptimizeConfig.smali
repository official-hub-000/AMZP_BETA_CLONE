.class public final Lcom/vega/cloud/settings/CloudMainOptimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cloud/settings/CloudMainOptimizeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cacheHourMultiGroup:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_hour_multi_group"
    .end annotation
.end field

.field public final cacheHourSingleGroup:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_hour_single_group"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourSingleGroup:J

    iput-wide p3, p0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourMultiGroup:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourMultiGroup:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourSingleGroup:J

    return-wide v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;

    const-wide/16 v1, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;

    iget-wide v3, p0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourSingleGroup:J

    iget-wide v1, p1, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourSingleGroup:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourMultiGroup:J

    iget-wide v1, p1, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourMultiGroup:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourSingleGroup:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourMultiGroup:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CloudMainOptimizeConfig(cacheHourSingleGroup="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourSingleGroup:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHourMultiGroup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->cacheHourMultiGroup:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
