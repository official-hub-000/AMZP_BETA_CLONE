.class public final Lcn/everphoto/domain/people/entity/ClusterCalculator;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([F)[F
    .locals 8

    array-length v7, p0

    new-array v6, v7, [F

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    aget v0, p0, v2

    mul-float/2addr v0, v0

    float-to-double v0, v0

    add-double/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    :goto_1
    if-ge v5, v7, :cond_1

    aget v0, p0, v5

    float-to-double v1, v0

    div-double/2addr v1, v3

    double-to-float v0, v1

    aput v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-object v6
.end method
