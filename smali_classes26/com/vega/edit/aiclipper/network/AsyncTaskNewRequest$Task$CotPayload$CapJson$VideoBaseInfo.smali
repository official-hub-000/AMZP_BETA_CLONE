.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoBaseInfo"
.end annotation


# instance fields
.field public final videoType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;->videoType:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;

    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;->videoType:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;->videoType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;->videoType:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoBaseInfo(videoType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;->videoType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
