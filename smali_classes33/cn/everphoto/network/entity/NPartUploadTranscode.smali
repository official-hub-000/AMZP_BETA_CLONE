.class public final Lcn/everphoto/network/entity/NPartUploadTranscode;
.super Ljava/lang/Object;


# instance fields
.field public final bucketKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bucket_key"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public final spriteUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sprite_url"
    .end annotation
.end field

.field public final state:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field public final streamDuration:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stream_duration"
    .end annotation
.end field

.field public final streamId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stream_id"
    .end annotation
.end field

.field public final streamM3u8:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stream_m3u8"
    .end annotation
.end field

.field public final streamMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stream_md5"
    .end annotation
.end field

.field public final streamMp4:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stream_mp4"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->bucketKey:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->streamId:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->streamM3u8:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->streamMp4:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->streamMd5:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->streamDuration:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->imageUrl:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->spriteUrl:Ljava/lang/String;

    iput-object p9, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->state:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getBucketKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->bucketKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpriteUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->spriteUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->state:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStreamDuration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->streamDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->streamId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamM3u8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->streamM3u8:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->streamMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamMp4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartUploadTranscode;->streamMp4:Ljava/lang/String;

    return-object v0
.end method
