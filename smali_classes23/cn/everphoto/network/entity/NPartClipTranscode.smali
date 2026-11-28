.class public final Lcn/everphoto/network/entity/NPartClipTranscode;
.super Ljava/lang/Object;


# instance fields
.field public final bucketKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bucket_key"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPartClipTranscode;->bucketKey:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPartClipTranscode;->streamId:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPartClipTranscode;->streamM3u8:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPartClipTranscode;->streamMp4:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPartClipTranscode;->streamMd5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBucketKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartClipTranscode;->bucketKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartClipTranscode;->streamId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamM3u8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartClipTranscode;->streamM3u8:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartClipTranscode;->streamMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamMp4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPartClipTranscode;->streamMp4:Ljava/lang/String;

    return-object v0
.end method
