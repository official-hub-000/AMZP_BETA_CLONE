.class public final Lcom/bytedance/ies/android/base/runtime/depend/PointModel;
.super Ljava/lang/Object;


# instance fields
.field public final px:D

.field public final py:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->px:D

    iput-wide p3, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->py:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/ies/android/base/runtime/depend/PointModel;DDILjava/lang/Object;)Lcom/bytedance/ies/android/base/runtime/depend/PointModel;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->px:D

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->py:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->copy(DD)Lcom/bytedance/ies/android/base/runtime/depend/PointModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DD)Lcom/bytedance/ies/android/base/runtime/depend/PointModel;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;-><init>(DD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;

    iget-wide v2, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->px:D

    iget-wide v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->px:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->py:D

    iget-wide v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->py:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final getPx()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->px:D

    return-wide v0
.end method

.method public final getPy()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->py:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->px:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->py:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PointModel(px="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->px:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", py="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/PointModel;->py:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
