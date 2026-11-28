.class public Lcn/everphoto/core/repoimpl/ExifRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/ExifRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/core/repoimpl/ExifRepoImpl$Size;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Landroidx/exifinterface/media/ExifInterface;)Lcn/everphoto/domain/core/entity/Exif;
    .locals 20

    invoke-static/range {p0 .. p0}, Lcn/everphoto/utils/ExifUtils;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Make"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "Model"

    invoke-virtual {v5, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "FocalLength"

    invoke-virtual {v5, v0}, Landroidx/exifinterface/media/ExifInterface;->k(Ljava/lang/String;)D

    move-result-wide p0

    const-string v0, "FNumber"

    invoke-virtual {v5, v0}, Landroidx/exifinterface/media/ExifInterface;->k(Ljava/lang/String;)D

    move-result-wide v15

    const-string v0, "ExposureTime"

    invoke-virtual {v5, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v0

    const/4 v9, 0x2

    const/4 v12, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const-string v6, "%d/%d"

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v12

    invoke-static {v7, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :cond_0
    double-to-int v8, v2

    int-to-double v6, v8

    sub-double/2addr v2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\'\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v7, v2, v10

    if-lez v7, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v7, " %d/%d"

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v12

    invoke-static {v8, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v17, ""

    :goto_0
    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v5, v4, v0}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-nez v2, :cond_2

    const-string v0, "ISO"

    invoke-virtual {v5, v4, v0}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    :cond_2
    cmp-long v2, v0, v6

    if-nez v2, :cond_3

    const-string v0, "ISOSpeed"

    invoke-virtual {v5, v4, v0}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    :cond_3
    new-instance v12, Lcn/everphoto/domain/core/entity/Exif;

    move-wide/from16 v18, v0

    invoke-direct/range {v12 .. v21}, Lcn/everphoto/domain/core/entity/Exif;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JD)V

    return-object v12

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/ExifInfo;
    .locals 13

    const-string v6, "readFromExif err:"

    invoke-static {p2}, Lcn/everphoto/utils/ExifUtils;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {v2}, Landroid/provider/MediaStore;->setRequireOriginal(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    :cond_1
    sget-object v0, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v4, v5}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    invoke-static {p2, v4}, Lcn/everphoto/core/repoimpl/ExifRepoImpl;->b(Ljava/lang/String;Landroidx/exifinterface/media/ExifInterface;)Lcn/everphoto/domain/core/entity/Exif;

    move-result-object v0

    new-instance v10, Lcn/everphoto/domain/core/entity/ExifInfo;

    invoke-direct {v10}, Lcn/everphoto/domain/core/entity/ExifInfo;-><init>()V

    iput-object v0, v10, Lcn/everphoto/domain/core/entity/ExifInfo;->exif:Lcn/everphoto/domain/core/entity/Exif;

    invoke-static {p2, v4}, Lcn/everphoto/utils/ExifUtils;->b(Ljava/lang/String;Landroidx/exifinterface/media/ExifInterface;)J

    move-result-wide v0

    iput-wide v0, v10, Lcn/everphoto/domain/core/entity/ExifInfo;->dateTimeOriginal:J

    const-string v0, "ImageWidth"

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v0}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v1

    const-string v0, "ImageLength"

    invoke-virtual {v4, v11, v0}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v0

    iput v1, v10, Lcn/everphoto/domain/core/entity/ExifInfo;->width:I

    iput v0, v10, Lcn/everphoto/domain/core/entity/ExifInfo;->height:I

    const-string v0, "Orientation"

    invoke-virtual {v4, v11, v0}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v0

    iput v0, v10, Lcn/everphoto/domain/core/entity/ExifInfo;->orientation:I

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GPSLatitude"

    invoke-virtual {v4, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "GPSLatitudeRef"

    invoke-virtual {v4, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GPSLongitude"

    invoke-virtual {v4, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GPSLongitudeRef"

    invoke-virtual {v4, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v2}, Landroidx/exifinterface/media/ExifInterface;->e(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v1, v0}, Landroidx/exifinterface/media/ExifInterface;->e(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v3

    const/4 v0, 0x2

    new-array v2, v0, [D

    aput-wide v7, v2, v11

    aput-wide v3, v2, v9

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_2
    move-object v2, v12

    :goto_0
    if-eqz v2, :cond_3

    :try_start_3
    aget-wide v0, v2, v11

    iput-wide v0, v10, Lcn/everphoto/domain/core/entity/ExifInfo;->latitude:D

    aget-wide v0, v2, v9

    iput-wide v0, v10, Lcn/everphoto/domain/core/entity/ExifInfo;->longitude:D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-static {v5}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    return-object v10

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v12

    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v2, "ExifRepoImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v5}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    return-object v12

    :catchall_2
    move-exception v0

    invoke-static {v5}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    throw v0
.end method
