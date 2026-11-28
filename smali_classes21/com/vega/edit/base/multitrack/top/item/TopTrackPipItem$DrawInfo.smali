.class public final Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DrawInfo"
.end annotation


# instance fields
.field public final a:J

.field public final b:F

.field public c:Z


# direct methods
.method public constructor <init>(JF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->a:J

    iput p3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;

    iget-wide v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->a:J

    iget-wide v1, p1, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->b:F

    iget v0, p1, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DrawInfo(timestamp="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", drawCurrInPx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->b:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", frameReady="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
