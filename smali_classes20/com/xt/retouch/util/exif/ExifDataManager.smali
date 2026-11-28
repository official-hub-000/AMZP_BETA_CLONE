.class public final Lcom/xt/retouch/util/exif/ExifDataManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/exif/ExifDataManager$PicExifEntity;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/util/exif/ExifDataManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/util/exif/ExifDataManager$PicExifEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v0, Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-direct {v0}, Lcom/xt/retouch/util/exif/ExifDataManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->b:Ljava/util/Map;

    const-string v0, "YCbCrPositioning"

    const-string v1, "BitsPerSample"

    const-string v2, "ResolutionUnit"

    const-string v3, "PhotometricInterpretation"

    const-string v4, "XResolution"

    const-string v5, "YResolution"

    const-string v6, "Compression"

    const-string v7, "Make"

    const-string v8, "Model"

    const-string v9, "ExposureTime"

    const-string v10, "FNumber"

    const-string v11, "Software"

    const-string v12, "Artist"

    const-string v13, "ExposureProgram"

    const-string v14, "ISOSpeedRatings"

    const-string v15, "DateTimeOriginal"

    const-string v16, "DateTimeDigitized"

    const-string v17, "ShutterSpeedValue"

    const-string v18, "ApertureValue"

    const-string v19, "BrightnessValue"

    const-string v20, "ExposureBiasValue"

    const-string v21, "MeteringMode"

    const-string v22, "Flash"

    const-string v23, "FocalLength"

    const-string v24, "SubSecTimeOriginal"

    const-string v25, "SubSecTimeDigitized"

    const-string v26, "GPSLatitudeRef"

    const-string v27, "GPSLatitude"

    const-string v28, "GPSLongitudeRef"

    const-string v29, "GPSLongitude"

    const-string v30, "GPSAltitudeRef"

    const-string v31, "GPSAltitude"

    const-string v32, "GPSTimeStamp"

    const-string v33, "GPSImgDirection"

    const-string v34, "GPSImgDirectionRef"

    const-string v35, "GPSDateStamp"

    const-string v36, "InteroperabilityIndex"

    filled-new-array/range {v0 .. v36}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->c:Ljava/util/List;

    const-string v0, "Artist"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    return-void
.end method
