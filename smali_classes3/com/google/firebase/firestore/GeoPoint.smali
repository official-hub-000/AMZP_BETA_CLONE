.class public Lcom/google/firebase/firestore/GeoPoint;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/firebase/firestore/GeoPoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method public constructor <init>(DD)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, p1, v1

    if-ltz v0, :cond_1

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpl-double v0, p1, v1

    if-gtz v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, p3, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v0, p3, v1

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lcom/google/firebase/firestore/GeoPoint;->a:D

    iput-wide p3, p0, Lcom/google/firebase/firestore/GeoPoint;->b:D

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Longitude must be in the range of [-180, 180]"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Latitude must be in the range of [-90, 90]"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/google/firebase/firestore/GeoPoint;

    iget-wide v2, p0, Lcom/google/firebase/firestore/GeoPoint;->a:D

    iget-wide v0, p1, Lcom/google/firebase/firestore/GeoPoint;->a:D

    nop

    invoke-static {v2, v3, v0, v1}, Lcom/google/cloud/datastore/core/number/NumberComparisonHelper;->a(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/google/firebase/firestore/GeoPoint;->b:D

    iget-wide v0, p1, Lcom/google/firebase/firestore/GeoPoint;->b:D

    invoke-static {v2, v3, v0, v1}, Lcom/google/cloud/datastore/core/number/NumberComparisonHelper;->a(DD)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/firebase/firestore/GeoPoint;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, Lcom/google/firebase/firestore/GeoPoint;

    iget-wide v3, p0, Lcom/google/firebase/firestore/GeoPoint;->a:D

    iget-wide v1, p1, Lcom/google/firebase/firestore/GeoPoint;->a:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/firebase/firestore/GeoPoint;->b:D

    iget-wide v1, p1, Lcom/google/firebase/firestore/GeoPoint;->b:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/google/firebase/firestore/GeoPoint;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v6, 0x20

    ushr-long v0, v3, v6

    xor-long/2addr v3, v0

    long-to-int v2, v3

    iget-wide v0, p0, Lcom/google/firebase/firestore/GeoPoint;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/lit8 v3, v2, 0x1f

    ushr-long v1, v4, v6

    xor-long/2addr v1, v4

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GeoPoint { latitude="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/google/firebase/firestore/GeoPoint;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/firebase/firestore/GeoPoint;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
