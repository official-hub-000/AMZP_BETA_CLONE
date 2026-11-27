.class public abstract Lai/blurrr/video/uploader/c;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/uploader/IUpload;


# static fields
.field public static final a:Lcom/qiniu/android/storage/UploadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/qiniu/android/storage/Configuration$Builder;

    invoke-direct {v0}, Lcom/qiniu/android/storage/Configuration$Builder;-><init>()V

    const/16 v1, 0x5a

    invoke-virtual {v0, v1}, Lcom/qiniu/android/storage/Configuration$Builder;->connectTimeout(I)Lcom/qiniu/android/storage/Configuration$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/qiniu/android/storage/Configuration$Builder;->useHttps(Z)Lcom/qiniu/android/storage/Configuration$Builder;

    move-result-object v0

    sget v2, Lcom/qiniu/android/storage/Configuration;->RESUME_UPLOAD_VERSION_V2:I

    invoke-virtual {v0, v2}, Lcom/qiniu/android/storage/Configuration$Builder;->resumeUploadVersion(I)Lcom/qiniu/android/storage/Configuration$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qiniu/android/storage/Configuration$Builder;->responseTimeout(I)Lcom/qiniu/android/storage/Configuration$Builder;

    move-result-object v0

    new-instance v1, Lcom/qiniu/android/common/AutoZone;

    invoke-direct {v1}, Lcom/qiniu/android/common/AutoZone;-><init>()V

    invoke-virtual {v0, v1}, Lcom/qiniu/android/storage/Configuration$Builder;->zone(Lcom/qiniu/android/common/Zone;)Lcom/qiniu/android/storage/Configuration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/android/storage/Configuration$Builder;->build()Lcom/qiniu/android/storage/Configuration;

    move-result-object v0

    new-instance v1, Lcom/qiniu/android/storage/UploadManager;

    invoke-direct {v1, v0}, Lcom/qiniu/android/storage/UploadManager;-><init>(Lcom/qiniu/android/storage/Configuration;)V

    sput-object v1, Lai/blurrr/video/uploader/c;->a:Lcom/qiniu/android/storage/UploadManager;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "filePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qiniu/android/utils/Etag;->file(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "file(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
