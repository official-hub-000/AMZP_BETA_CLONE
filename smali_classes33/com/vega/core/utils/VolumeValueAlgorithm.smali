.class public final Lcom/vega/core/utils/VolumeValueAlgorithm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/utils/VolumeValueAlgorithm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-direct {v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;-><init>()V

    sput-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II[F[F)I
    .locals 8

    array-length v0, p2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    array-length v0, p3

    if-eq v0, v1, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 v3, 0x0

    aget v0, p2, v3

    int-to-float v7, p1

    mul-float/2addr v0, v7

    float-to-int v6, v0

    const/4 v2, 0x1

    aget v0, p2, v2

    mul-float/2addr v0, v7

    float-to-int v5, v0

    const/4 v1, 0x2

    aget v0, p2, v1

    mul-float/2addr v0, v7

    float-to-int v4, v0

    aget v0, p3, v3

    mul-float/2addr v0, v7

    float-to-int v3, v0

    aget v0, p3, v2

    mul-float/2addr v0, v7

    float-to-int v2, v0

    aget v0, p3, v1

    mul-float/2addr v0, v7

    float-to-int v1, v0

    if-ltz p0, :cond_2

    if-gt p0, v6, :cond_2

    mul-int/2addr p0, v3

    div-int/2addr p0, v6

    return p0

    :cond_2
    if-gt v6, p0, :cond_3

    if-gt p0, v5, :cond_3

    sub-int/2addr p0, v6

    sub-int/2addr v2, v3

    mul-int/2addr p0, v2

    sub-int/2addr v5, v6

    div-int/2addr p0, v5

    add-int/2addr v3, p0

    return v3

    :cond_3
    if-gt v5, p0, :cond_4

    if-gt p0, v4, :cond_4

    sub-int/2addr p0, v5

    sub-int/2addr v1, v2

    mul-int/2addr p0, v1

    sub-int/2addr v4, v5

    div-int/2addr p0, v4

    add-int/2addr v2, p0

    return v2

    :cond_4
    if-gt v4, p0, :cond_0

    if-gt p0, p1, :cond_0

    sub-int/2addr p0, v4

    sub-int v0, p1, v1

    mul-int/2addr p0, v0

    sub-int/2addr p1, v4

    div-int/2addr p0, p1

    add-int/2addr v1, p0

    return v1
.end method

.method public static b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array p0, v0, [F

    fill-array-data p0, :array_0

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    const/16 v0, 0x3e8

    invoke-static {p1, v0, p0, v1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->a(II[F[F)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f500000    # 0.8125f
        0x3f700000    # 0.9375f
    .end array-data

    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public static c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array p0, v0, [F

    fill-array-data p0, :array_0

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    const/16 v0, 0x3e8

    invoke-static {p1, v0, p0, v1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->a(II[F[F)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f500000    # 0.8125f
        0x3f700000    # 0.9375f
    .end array-data
.end method
