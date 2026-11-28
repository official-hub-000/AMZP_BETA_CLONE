.class public Lcn/everphoto/domain/core/entity/LocalMedia;
.super Ljava/lang/Object;


# instance fields
.field public duration:I

.field public height:I

.field public latitude:D

.field public longitude:D

.field public md5:Ljava/lang/String;

.field public final mediaStoreId:J

.field public mime:I

.field public orientation:I

.field public path:Ljava/lang/String;

.field public size:J

.field public taken:J

.field public type:I

.field public uid:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIIIJIIIDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->path:Ljava/lang/String;

    iput-wide p2, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->mediaStoreId:J

    iput-wide p4, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->taken:J

    iput p6, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->duration:I

    iput-wide p9, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->size:J

    iput p7, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->type:I

    invoke-direct {p0, p11}, Lcn/everphoto/domain/core/entity/LocalMedia;->mapToExif(I)I

    move-result v0

    iput v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->orientation:I

    iput p8, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->mime:I

    iput p12, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->width:I

    iput p13, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->height:I

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->latitude:D

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->longitude:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->path:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->size:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->mediaStoreId:J

    const/4 v3, 0x0

    if-nez p2, :cond_1

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v3, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->type:I

    iput v3, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->mime:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcn/everphoto/utils/FileUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/domain/core/entity/LocalMedia;->exifTypeMapToAssetType(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->type:I

    invoke-static {v1}, Lcn/everphoto/domain/core/entity/MimeTypeKt;->getMimeIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->mime:I

    invoke-static {v1}, Lcn/everphoto/utils/ExifUtils;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v2, p1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v2, v3, v0}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->orientation:I

    invoke-static {v1, v2}, Lcn/everphoto/utils/ExifUtils;->b(Ljava/lang/String;Landroidx/exifinterface/media/ExifInterface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->taken:J

    const-string v0, "ImageWidth"

    invoke-virtual {v2, v3, v0}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->width:I

    const-string v0, "ImageLength"

    invoke-virtual {v2, v3, v0}, Landroidx/exifinterface/media/ExifInterface;->l(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->height:I

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GPSLatitude"

    invoke-virtual {v2, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "GPSLongitude"

    invoke-virtual {v2, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "GPSLatitudeRef"

    invoke-virtual {v2, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GPSLongitudeRef"

    invoke-virtual {v2, v0}, Landroidx/exifinterface/media/ExifInterface;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1}, Lcn/everphoto/utils/ExifUtils;->a(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->latitude:D

    invoke-static {v3, v2}, Lcn/everphoto/utils/ExifUtils;->a(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->longitude:D

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "LocalMedia"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static exifTypeMapToAssetType(Ljava/lang/String;)I
    .locals 1

    const-string v0, "image/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const-string v0, "video/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const-string v0, "font/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private mapToExif(I)I
    .locals 1

    if-eqz p1, :cond_3

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x6

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public duration()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->duration:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Lcn/everphoto/domain/core/entity/LocalMedia;

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->path:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/LocalMedia;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->height:I

    return v0
.end method

.method public getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->longitude:D

    return-wide v0
.end method

.method public getMime()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->mime:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->orientation:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public mediaStoreId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->mediaStoreId:J

    return-wide v0
.end method

.method public path()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->path:Ljava/lang/String;

    return-object v0
.end method

.method public size()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->size:J

    return-wide v0
.end method

.method public taken()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->taken:J

    return-wide v0
.end method

.method public type()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->type:I

    return v0
.end method

.method public uid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/LocalMedia;->uid:Ljava/lang/String;

    return-object v0
.end method
