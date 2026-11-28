.class public final Lcom/vega/mediaextractupload/util/BlackFrameDetector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/mediaextractupload/util/BlackFrameDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/mediaextractupload/util/BlackFrameDetector;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/util/BlackFrameDetector;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/BlackFrameDetector;->a:Lcom/vega/mediaextractupload/util/BlackFrameDetector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Z)Z
    .locals 12

    const/4 v11, 0x0

    if-eqz p1, :cond_3

    sget-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;->Companion:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->a()I

    move-result v9

    invoke-static {}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->b()F

    move-result v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v8, v0, :cond_2

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {p0, v5, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v4, v0, 0xff

    and-int/lit16 v3, v2, 0xff

    const v0, 0x3e991687    # 0.299f

    int-to-float v2, v1

    mul-float/2addr v2, v0

    const v1, 0x3f1645a2    # 0.587f

    int-to-float v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const v1, 0x3de978d5    # 0.114f

    int-to-float v0, v3

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    int-to-float v0, v9

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v5, v5, 0x4

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_2
    if-lez v7, :cond_3

    int-to-float v1, v6

    int-to-float v0, v7

    div-float/2addr v1, v0

    cmpl-float v0, v1, v10

    if-ltz v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    return v11
.end method
