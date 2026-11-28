.class public final Lcn/everphoto/network/entity/NPartUploadCrc32Mode;
.super Ljava/lang/Object;


# instance fields
.field public final crc32:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crc32"
    .end annotation
.end field

.field public final fileCtime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_ctime"
    .end annotation
.end field

.field public final fileMtime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_mtime"
    .end annotation
.end field

.field public final filename:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filename"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NPartUploadCrc32Mode;->crc32:J

    iput-wide p3, p0, Lcn/everphoto/network/entity/NPartUploadCrc32Mode;->size:J

    iput-object p5, p0, Lcn/everphoto/network/entity/NPartUploadCrc32Mode;->filename:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPartUploadCrc32Mode;->fileCtime:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPartUploadCrc32Mode;->fileMtime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCrc32()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPartUploadCrc32Mode;->crc32:J

    return-wide v0
.end method

.method public final getFileCtime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadCrc32Mode;->fileCtime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFileMtime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadCrc32Mode;->fileMtime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFilename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadCrc32Mode;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPartUploadCrc32Mode;->size:J

    return-wide v0
.end method
