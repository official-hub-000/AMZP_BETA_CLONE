.class public final Lcn/everphoto/network/entity/NCompletePartUploadRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NCompletePartUploadRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NCompletePartUploadRequest$Companion;


# instance fields
.field public final crc32:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crc32"
    .end annotation
.end field

.field public final crc32Upload:Lcn/everphoto/network/entity/NPartUploadCrc32Mode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crc32_upload"
    .end annotation
.end field

.field public final fastUpload:Lcn/everphoto/network/entity/NPartUploadFastMode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fast_upload"
    .end annotation
.end field

.field public final fileType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_type"
    .end annotation
.end field

.field public final filename:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filename"
    .end annotation
.end field

.field public final idUpload:Lcn/everphoto/network/entity/NPartUploadIdMode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id_upload"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final md5Upload:Lcn/everphoto/network/entity/NPartUploadMd5Mode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5_upload"
    .end annotation
.end field

.field public final size:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final space:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NCompletePartUploadRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NCompletePartUploadRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->Companion:Lcn/everphoto/network/entity/NCompletePartUploadRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/network/entity/NPartUploadIdMode;Lcn/everphoto/network/entity/NPartUploadMd5Mode;Lcn/everphoto/network/entity/NPartUploadCrc32Mode;Lcn/everphoto/network/entity/NPartUploadFastMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->space:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->md5:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->crc32:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->size:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->filename:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->fileType:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->idUpload:Lcn/everphoto/network/entity/NPartUploadIdMode;

    iput-object p8, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->md5Upload:Lcn/everphoto/network/entity/NPartUploadMd5Mode;

    iput-object p9, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->crc32Upload:Lcn/everphoto/network/entity/NPartUploadCrc32Mode;

    iput-object p10, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->fastUpload:Lcn/everphoto/network/entity/NPartUploadFastMode;

    return-void
.end method


# virtual methods
.method public final getCrc32()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->crc32:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCrc32Upload()Lcn/everphoto/network/entity/NPartUploadCrc32Mode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->crc32Upload:Lcn/everphoto/network/entity/NPartUploadCrc32Mode;

    return-object v0
.end method

.method public final getFastUpload()Lcn/everphoto/network/entity/NPartUploadFastMode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->fastUpload:Lcn/everphoto/network/entity/NPartUploadFastMode;

    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdUpload()Lcn/everphoto/network/entity/NPartUploadIdMode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->idUpload:Lcn/everphoto/network/entity/NPartUploadIdMode;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5Upload()Lcn/everphoto/network/entity/NPartUploadMd5Mode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->md5Upload:Lcn/everphoto/network/entity/NPartUploadMd5Mode;

    return-object v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpace()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCompletePartUploadRequest;->space:Ljava/lang/Long;

    return-object v0
.end method
