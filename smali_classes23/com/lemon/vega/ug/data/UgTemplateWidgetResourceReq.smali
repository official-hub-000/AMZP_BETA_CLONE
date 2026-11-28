.class public final Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;
.super Ljava/lang/Object;


# instance fields
.field public final lastUpdateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_update_time"
    .end annotation
.end field

.field public final limit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit"
    .end annotation
.end field

.field public final offset:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->offset:J

    iput-wide p3, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->limit:J

    iput-wide p5, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->lastUpdateTime:J

    return-void
.end method

.method public synthetic constructor <init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;

    iget-wide v3, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->offset:J

    iget-wide v1, p1, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->offset:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->limit:J

    iget-wide v1, p1, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->limit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->lastUpdateTime:J

    iget-wide v1, p1, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->lastUpdateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->offset:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->limit:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->lastUpdateTime:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UgTemplateWidgetResourceReq(offset="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->offset:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->limit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastUpdateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;->lastUpdateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
