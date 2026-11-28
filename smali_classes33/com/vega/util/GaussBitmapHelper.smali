.class public final Lcom/vega/util/GaussBitmapHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/util/GaussBitmapHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/GaussBitmapHelper;

    invoke-direct {v0}, Lcom/vega/util/GaussBitmapHelper;-><init>()V

    sput-object v0, Lcom/vega/util/GaussBitmapHelper;->a:Lcom/vega/util/GaussBitmapHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    const-string v4, ""

    const/4 v9, 0x0

    if-nez p0, :cond_0

    return-object v9

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const v8, 0x3e99999a    # 0.3f

    const/16 v0, 0x64

    if-lt v3, v0, :cond_1

    if-ge v2, v0, :cond_2

    :cond_1
    const v1, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_2
    const/16 v0, 0xc8

    if-lt v3, v0, :cond_3

    if-ge v2, v0, :cond_4

    :cond_3
    const v1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_4
    const v1, 0x3dcccccd    # 0.1f

    :goto_0
    int-to-float v0, v3

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v0, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {p0, v7, v6, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v3, v7

    int-to-float v2, v6

    div-float v1, v3, v2

    const/16 v0, 0xa

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    div-float/2addr v3, v8

    float-to-int v3, v3

    if-le v3, v6, :cond_5

    mul-float/2addr v2, v8

    float-to-int v2, v2

    move v3, v6

    goto :goto_1

    :cond_5
    move v2, v7

    :goto_1
    sub-int/2addr v7, v2

    shr-int/lit8 v1, v7, 0x1

    sub-int/2addr v6, v3

    shr-int/lit8 v0, v6, 0x1

    invoke-static {v5, v1, v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    move-object v5, v0

    move v7, v2

    move v6, v3

    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/vega/util/BlurImage;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getGaussAvatarBitmap - fail - e - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GaussBitmapHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method
