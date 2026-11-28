.class public Lcom/ss/texturerender/math/ColorConversion;
.super Ljava/lang/Object;


# static fields
.field public static matrix_BT2020_10bit_yuv_to_rgb_full:[F

.field public static matrix_BT2020_10bit_yuv_to_rgb_limite:[F

.field public static matrix_BT2020_8bit_yuv_to_rgb_full:[F

.field public static matrix_BT2020_8bit_yuv_to_rgb_limite:[F

.field public static matrix_Rec601_yuv_to_rgb_full:[F

.field public static matrix_Rec601_yuv_to_rgb_limit:[F

.field public static matrix_Rec709_yuv_to_rgb_full:[F

.field public static matrix_Rec709_yuv_to_rgb_limit:[F

.field public static offset_full:[F

.field public static offset_limite_10bit:[F

.field public static offset_limite_8bit:[F


# instance fields
.field public matrix:[F

.field public offset:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_Rec601_yuv_to_rgb_full:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_Rec601_yuv_to_rgb_limit:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_Rec709_yuv_to_rgb_full:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_Rec709_yuv_to_rgb_limit:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_BT2020_8bit_yuv_to_rgb_full:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_5

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_BT2020_8bit_yuv_to_rgb_limite:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_6

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_BT2020_10bit_yuv_to_rgb_full:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_7

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_BT2020_10bit_yuv_to_rgb_limite:[F

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_8

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->offset_limite_8bit:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_9

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->offset_limite_10bit:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_a

    sput-object v0, Lcom/ss/texturerender/math/ColorConversion;->offset_full:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        -0x80000000
        0x3fb374bc    # 1.402f
        0x3f800000    # 1.0f
        -0x414fcd68    # -0.344136f
        -0x40c92e62
        0x3f800000    # 1.0f
        0x3fe2d0e5    # 1.772f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f950a89
        -0x80000000
        0x3fcc4a9d
        0x3f950a89
        -0x41376af9
        -0x40afe154
        0x3f950a89
        0x40011a54
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        -0x80000000
        0x3fc9930c    # 1.5748f
        0x3f800000    # 1.0f
        -0x41c02e23
        -0x4110520d
        0x3f800000    # 1.0f
        0x3fed844d    # 1.8556f
        -0x80000000
    .end array-data

    :array_3
    .array-data 4
        0x3f950a89
        -0x80000000
        0x3fe57889
        0x3f950a89
        -0x41a5a20e
        -0x40f79347
        0x3f950a89
        0x40073198
        -0x80000000
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        -0x80000000
        0x3fbcbfb1    # 1.4746f
        0x3f800000    # 1.0f
        -0x41d77f6b
        -0x40edbbcf
        0x3f800000    # 1.0f
        0x3ff0d1b7    # 1.8814f
        -0x80000000
    .end array-data

    :array_5
    .array-data 4
        0x3f950a89
        -0x80000000
        0x3fd6deca
        0x3f950a89
        -0x41c02d9d    # -0.187326f
        -0x40d97dd0
        0x3f950a89
        0x400912cb
        -0x80000000
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        -0x80000000
        0x3fbcbfb1    # 1.4746f
        0x3f800000    # 1.0f
        -0x41d77f6b
        -0x40edbbcf
        0x3f800000    # 1.0f
        0x3ff0d1b7    # 1.8814f
        -0x80000000
    .end array-data

    :array_7
    .array-data 4
        0x3f957abc
        -0x80000000
        0x3fd78091
        0x3f957abc
        -0x41bf9d2c    # -0.187877f
        -0x40d90071
        0x3f957abc
        0x40097a03
        -0x80000000
    .end array-data

    :array_8
    .array-data 4
        -0x427f7f8d
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
    .end array-data

    :array_9
    .array-data 4
        -0x427fdff9
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
    .end array-data

    :array_a
    .array-data 4
        0x0
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
    .end array-data
.end method

.method public constructor <init>([F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/texturerender/math/ColorConversion;->matrix:[F

    iput-object p2, p0, Lcom/ss/texturerender/math/ColorConversion;->offset:[F

    return-void
.end method

.method public static getFromDataspace(II)Lcom/ss/texturerender/math/ColorConversion;
    .locals 6

    and-int/lit8 v5, p0, 0x3

    const/4 v4, 0x2

    shr-int/2addr p0, v4

    and-int/lit8 v3, p0, 0x3f

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    if-eq v3, v4, :cond_0

    if-nez v3, :cond_1

    :cond_0
    return-object v0

    :cond_1
    new-instance v2, Lcom/ss/texturerender/math/ColorConversion;

    invoke-direct {v2, v0, v0}, Lcom/ss/texturerender/math/ColorConversion;-><init>([F[F)V

    const/16 v1, 0x8

    if-ne v5, v4, :cond_b

    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->offset_full:[F

    iput-object v0, v2, Lcom/ss/texturerender/math/ColorConversion;->offset:[F

    :goto_0
    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    const/4 v0, 0x6

    if-ne v3, v0, :cond_4

    :cond_2
    if-ne v5, v4, :cond_3

    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_Rec601_yuv_to_rgb_full:[F

    :goto_1
    iput-object v0, v2, Lcom/ss/texturerender/math/ColorConversion;->matrix:[F

    :goto_2
    return-object v2

    :cond_3
    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_Rec601_yuv_to_rgb_limit:[F

    goto :goto_1

    :cond_4
    const/16 v0, 0x9

    if-eq v3, v0, :cond_5

    const/16 v0, 0xa

    if-ne v3, v0, :cond_9

    :cond_5
    if-ne v5, v4, :cond_7

    if-ne p1, v1, :cond_6

    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_BT2020_8bit_yuv_to_rgb_full:[F

    :goto_3
    iput-object v0, v2, Lcom/ss/texturerender/math/ColorConversion;->matrix:[F

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_BT2020_10bit_yuv_to_rgb_full:[F

    goto :goto_3

    :cond_7
    if-ne p1, v1, :cond_8

    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_BT2020_8bit_yuv_to_rgb_limite:[F

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_BT2020_10bit_yuv_to_rgb_limite:[F

    goto :goto_3

    :cond_9
    if-ne v5, v4, :cond_a

    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_Rec709_yuv_to_rgb_full:[F

    :goto_4
    iput-object v0, v2, Lcom/ss/texturerender/math/ColorConversion;->matrix:[F

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->matrix_Rec709_yuv_to_rgb_limit:[F

    goto :goto_4

    :cond_b
    if-ne p1, v1, :cond_c

    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->offset_limite_8bit:[F

    :goto_5
    iput-object v0, v2, Lcom/ss/texturerender/math/ColorConversion;->offset:[F

    goto :goto_0

    :cond_c
    sget-object v0, Lcom/ss/texturerender/math/ColorConversion;->offset_limite_10bit:[F

    goto :goto_5
.end method
