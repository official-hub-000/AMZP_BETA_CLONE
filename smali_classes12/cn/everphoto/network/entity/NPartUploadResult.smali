.class public final Lcn/everphoto/network/entity/NPartUploadResult;
.super Ljava/lang/Object;


# instance fields
.field public final clipMissing:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clip_missing"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPartUploadClip;",
            ">;"
        }
    .end annotation
.end field

.field public final partMissing:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "part_missing"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPartUploadChunk;",
            ">;"
        }
    .end annotation
.end field

.field public final partSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "part_size"
    .end annotation
.end field

.field public final state:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field public final transcode:Lcn/everphoto/network/entity/NPartUploadTranscode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode"
    .end annotation
.end field

.field public final uploadId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_id"
    .end annotation
.end field

.field public final uploadedSize:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploaded_size"
    .end annotation
.end field

.field public final userId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/util/List;Ljava/util/List;Ljava/lang/Long;Lcn/everphoto/network/entity/NPartUploadTranscode;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPartUploadChunk;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPartUploadClip;",
            ">;",
            "Ljava/lang/Long;",
            "Lcn/everphoto/network/entity/NPartUploadTranscode;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPartUploadResult;->uploadId:Ljava/lang/String;

    iput-wide p2, p0, Lcn/everphoto/network/entity/NPartUploadResult;->userId:J

    iput-wide p4, p0, Lcn/everphoto/network/entity/NPartUploadResult;->partSize:J

    iput-object p6, p0, Lcn/everphoto/network/entity/NPartUploadResult;->partMissing:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPartUploadResult;->clipMissing:Ljava/util/List;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPartUploadResult;->uploadedSize:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/network/entity/NPartUploadResult;->transcode:Lcn/everphoto/network/entity/NPartUploadTranscode;

    iput-object p10, p0, Lcn/everphoto/network/entity/NPartUploadResult;->state:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getClipMissing()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPartUploadClip;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadResult;->clipMissing:Ljava/util/List;

    return-object v0
.end method

.method public final getPartMissing()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPartUploadChunk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadResult;->partMissing:Ljava/util/List;

    return-object v0
.end method

.method public final getPartSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPartUploadResult;->partSize:J

    return-wide v0
.end method

.method public final getState()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadResult;->state:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTranscode()Lcn/everphoto/network/entity/NPartUploadTranscode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadResult;->transcode:Lcn/everphoto/network/entity/NPartUploadTranscode;

    return-object v0
.end method

.method public final getUploadId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadResult;->uploadId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadedSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadResult;->uploadedSize:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPartUploadResult;->userId:J

    return-wide v0
.end method
