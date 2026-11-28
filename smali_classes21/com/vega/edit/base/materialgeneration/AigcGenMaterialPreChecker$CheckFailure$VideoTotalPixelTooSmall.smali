.class public final Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;
.super Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoTotalPixelTooSmall"
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->a:J

    iput-wide p3, p0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;

    iget-wide v3, p0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->a:J

    iget-wide v1, p1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->b:J

    iget-wide v1, p1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoTotalPixelTooSmall(totalPixel="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minTotalPixel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
