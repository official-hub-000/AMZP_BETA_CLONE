.class public final Lcn/everphoto/network/entity/NPartUploadClip;
.super Ljava/lang/Object;


# instance fields
.field public final crc32:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crc32"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final partNum:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "part_num"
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
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Long;Lcn/everphoto/network/entity/NPartClipTranscode;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NPartUploadClip;->partNum:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NPartUploadClip;->md5:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPartUploadClip;->crc32:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPartUploadClip;->transcode:Lcn/everphoto/network/entity/NPartClipTranscode;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPartUploadClip;->state:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCrc32()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadClip;->crc32:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadClip;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getPartNum()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPartUploadClip;->partNum:J

    return-wide v0
.end method

.method public final getState()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadClip;->state:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTranscode()Lcn/everphoto/network/entity/NPartClipTranscode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadClip;->transcode:Lcn/everphoto/network/entity/NPartClipTranscode;

    return-object v0
.end method
