.class public final Lcn/everphoto/network/entity/NPartUploadChunk;
.super Ljava/lang/Object;


# instance fields
.field public final crc32:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crc32"
    .end annotation
.end field

.field public final end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final partNum:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "part_num"
    .end annotation
.end field

.field public final start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start"
    .end annotation
.end field

.field public final state:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field public final transcode:Lcn/everphoto/network/entity/NPartClipTranscode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcn/everphoto/network/entity/NPartClipTranscode;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->start:J

    iput-wide p3, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->end:J

    iput-object p5, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->md5:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->crc32:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->partNum:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->transcode:Lcn/everphoto/network/entity/NPartClipTranscode;

    iput-object p9, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->state:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCrc32()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->crc32:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEnd()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->end:J

    return-wide v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getPartNum()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->partNum:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->start:J

    return-wide v0
.end method

.method public final getState()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->state:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTranscode()Lcn/everphoto/network/entity/NPartClipTranscode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadChunk;->transcode:Lcn/everphoto/network/entity/NPartClipTranscode;

    return-object v0
.end method
