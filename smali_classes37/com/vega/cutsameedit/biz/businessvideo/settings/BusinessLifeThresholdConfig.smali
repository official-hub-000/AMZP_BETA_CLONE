.class public final Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final templateCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_count"
    .end annotation
.end field

.field public final timeRange:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_range"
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

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;->templateCount:J

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;->timeRange:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/32 p3, 0x88b8

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;->templateCount:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;->templateCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;->timeRange:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;->timeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;->templateCount:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;->timeRange:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BusinessLifeThresholdConfig(templateCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;->templateCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeThresholdConfig;->timeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
