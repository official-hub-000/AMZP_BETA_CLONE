.class public final Lcn/everphoto/network/entity/NCreatePartUploadRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NCreatePartUploadRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NCreatePartUploadRequest$Companion;


# instance fields
.field public final checkFormat:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_format"
    .end annotation
.end field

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

.field public final extra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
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

.field public final flags:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flags"
    .end annotation
.end field

.field public final idUpload:Lcn/everphoto/network/entity/NPartUploadIdMode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id_upload"
    .end annotation
.end field

.field public final isClips:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_clips"
    .end annotation
.end field

.field public final isStream:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_stream"
    .end annotation
.end field

.field public final material:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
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

    new-instance v0, Lcn/everphoto/network/entity/NCreatePartUploadRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NCreatePartUploadRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->Companion:Lcn/everphoto/network/entity/NCreatePartUploadRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/everphoto/network/entity/NPartUploadIdMode;Lcn/everphoto/network/entity/NPartUploadMd5Mode;Lcn/everphoto/network/entity/NPartUploadCrc32Mode;Lcn/everphoto/network/entity/NPartUploadFastMode;Ljava/util/Map;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcn/everphoto/network/entity/NPartUploadIdMode;",
            "Lcn/everphoto/network/entity/NPartUploadMd5Mode;",
            "Lcn/everphoto/network/entity/NPartUploadCrc32Mode;",
            "Lcn/everphoto/network/entity/NPartUploadFastMode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->md5:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->size:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->crc32:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->space:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->filename:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->fileType:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->checkFormat:Ljava/lang/Boolean;

    iput-object p8, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->material:Ljava/lang/Boolean;

    iput-object p9, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->isStream:Ljava/lang/Boolean;

    iput-object p10, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->isClips:Ljava/lang/Boolean;

    iput-object p11, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->idUpload:Lcn/everphoto/network/entity/NPartUploadIdMode;

    iput-object p12, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->md5Upload:Lcn/everphoto/network/entity/NPartUploadMd5Mode;

    iput-object p13, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->crc32Upload:Lcn/everphoto/network/entity/NPartUploadCrc32Mode;

    iput-object p14, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->fastUpload:Lcn/everphoto/network/entity/NPartUploadFastMode;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->extra:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->flags:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCheckFormat()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->checkFormat:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCrc32()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->crc32:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCrc32Upload()Lcn/everphoto/network/entity/NPartUploadCrc32Mode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->crc32Upload:Lcn/everphoto/network/entity/NPartUploadCrc32Mode;

    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public final getFastUpload()Lcn/everphoto/network/entity/NPartUploadFastMode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->fastUpload:Lcn/everphoto/network/entity/NPartUploadFastMode;

    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlags()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->flags:Ljava/lang/Long;

    return-object v0
.end method

.method public final getIdUpload()Lcn/everphoto/network/entity/NPartUploadIdMode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->idUpload:Lcn/everphoto/network/entity/NPartUploadIdMode;

    return-object v0
.end method

.method public final getMaterial()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->material:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5Upload()Lcn/everphoto/network/entity/NPartUploadMd5Mode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->md5Upload:Lcn/everphoto/network/entity/NPartUploadMd5Mode;

    return-object v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpace()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->space:Ljava/lang/Long;

    return-object v0
.end method

.method public final isClips()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->isClips:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isStream()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePartUploadRequest;->isStream:Ljava/lang/Boolean;

    return-object v0
.end method
