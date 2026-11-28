.class public final Lcom/vega/feedback/upload/UploadedVideoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final VideotosKey:Lcom/vega/feedback/upload/VideoTosKeyInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VideotosKey"
    .end annotation
.end field

.field public final videoInfo:Lcom/vega/feedback/upload/VideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/feedback/upload/UploadedVideoInfo;-><init>(Lcom/vega/feedback/upload/VideoInfo;Lcom/vega/feedback/upload/VideoTosKeyInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedback/upload/VideoInfo;Lcom/vega/feedback/upload/VideoTosKeyInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedback/upload/UploadedVideoInfo;->videoInfo:Lcom/vega/feedback/upload/VideoInfo;

    iput-object p2, p0, Lcom/vega/feedback/upload/UploadedVideoInfo;->VideotosKey:Lcom/vega/feedback/upload/VideoTosKeyInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedback/upload/VideoInfo;Lcom/vega/feedback/upload/VideoTosKeyInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/feedback/upload/UploadedVideoInfo;-><init>(Lcom/vega/feedback/upload/VideoInfo;Lcom/vega/feedback/upload/VideoTosKeyInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedback/upload/UploadedVideoInfo;Lcom/vega/feedback/upload/VideoInfo;Lcom/vega/feedback/upload/VideoTosKeyInfo;ILjava/lang/Object;)Lcom/vega/feedback/upload/UploadedVideoInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedback/upload/UploadedVideoInfo;->videoInfo:Lcom/vega/feedback/upload/VideoInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedback/upload/UploadedVideoInfo;->VideotosKey:Lcom/vega/feedback/upload/VideoTosKeyInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/feedback/upload/UploadedVideoInfo;->copy(Lcom/vega/feedback/upload/VideoInfo;Lcom/vega/feedback/upload/VideoTosKeyInfo;)Lcom/vega/feedback/upload/UploadedVideoInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feedback/upload/VideoInfo;Lcom/vega/feedback/upload/VideoTosKeyInfo;)Lcom/vega/feedback/upload/UploadedVideoInfo;
    .locals 1

    new-instance v0, Lcom/vega/feedback/upload/UploadedVideoInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedback/upload/UploadedVideoInfo;-><init>(Lcom/vega/feedback/upload/VideoInfo;Lcom/vega/feedback/upload/VideoTosKeyInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedback/upload/UploadedVideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedback/upload/UploadedVideoInfo;

    iget-object v1, p0, Lcom/vega/feedback/upload/UploadedVideoInfo;->videoInfo:Lcom/vega/feedback/upload/VideoInfo;

    iget-object v0, p1, Lcom/vega/feedback/upload/UploadedVideoInfo;->videoInfo:Lcom/vega/feedback/upload/VideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedback/upload/UploadedVideoInfo;->VideotosKey:Lcom/vega/feedback/upload/VideoTosKeyInfo;

    iget-object v0, p1, Lcom/vega/feedback/upload/UploadedVideoInfo;->VideotosKey:Lcom/vega/feedback/upload/VideoTosKeyInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getVideoInfo()Lcom/vega/feedback/upload/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedback/upload/UploadedVideoInfo;->videoInfo:Lcom/vega/feedback/upload/VideoInfo;

    return-object v0
.end method

.method public final getVideotosKey()Lcom/vega/feedback/upload/VideoTosKeyInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedback/upload/UploadedVideoInfo;->VideotosKey:Lcom/vega/feedback/upload/VideoTosKeyInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedback/upload/UploadedVideoInfo;->videoInfo:Lcom/vega/feedback/upload/VideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedback/upload/UploadedVideoInfo;->VideotosKey:Lcom/vega/feedback/upload/VideoTosKeyInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedback/upload/VideoTosKeyInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedback/upload/VideoInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
