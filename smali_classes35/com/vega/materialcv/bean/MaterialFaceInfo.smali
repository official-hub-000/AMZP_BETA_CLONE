.class public final Lcom/vega/materialcv/bean/MaterialFaceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final faceInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/materialcv/bean/FrameFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final timeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/bean/MaterialFaceInfo;-><init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/bean/FrameFaceInfo;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->faceInfos:Ljava/util/List;

    iput-wide p2, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->timeStamp:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/materialcv/bean/MaterialFaceInfo;-><init>(Ljava/util/List;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/MaterialFaceInfo;Ljava/util/List;JILjava/lang/Object;)Lcom/vega/materialcv/bean/MaterialFaceInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->faceInfos:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->timeStamp:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/materialcv/bean/MaterialFaceInfo;->copy(Ljava/util/List;J)Lcom/vega/materialcv/bean/MaterialFaceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;J)Lcom/vega/materialcv/bean/MaterialFaceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/bean/FrameFaceInfo;",
            ">;J)",
            "Lcom/vega/materialcv/bean/MaterialFaceInfo;"
        }
    .end annotation

    new-instance v0, Lcom/vega/materialcv/bean/MaterialFaceInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/materialcv/bean/MaterialFaceInfo;-><init>(Ljava/util/List;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/MaterialFaceInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/MaterialFaceInfo;

    iget-object v1, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->faceInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MaterialFaceInfo;->faceInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->timeStamp:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/MaterialFaceInfo;->timeStamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getFaceInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/bean/FrameFaceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->faceInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->timeStamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->faceInfos:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->timeStamp:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialFaceInfo(faceInfos="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->faceInfos:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeStamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialFaceInfo;->timeStamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
