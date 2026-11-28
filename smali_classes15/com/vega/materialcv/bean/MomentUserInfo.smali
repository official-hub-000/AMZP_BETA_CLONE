.class public final Lcom/vega/materialcv/bean/MomentUserInfo;
.super Ljava/lang/Object;


# instance fields
.field public final age:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field public final albumSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album_size"
    .end annotation
.end field

.field public final deviceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_name"
    .end annotation
.end field

.field public final extraUserInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_user_info"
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

.field public final gender:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/materialcv/bean/MomentUserInfo;-><init>(IILjava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->age:I

    iput p2, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->gender:I

    iput-object p3, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->deviceName:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->extraUserInfo:Ljava/util/Map;

    iput-wide p5, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->albumSize:J

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-wide v5, p5

    move-object v4, p4

    move-object v3, p3

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/materialcv/bean/MomentUserInfo;-><init>(IILjava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/MomentUserInfo;IILjava/lang/String;Ljava/util/Map;JILjava/lang/Object;)Lcom/vega/materialcv/bean/MomentUserInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->age:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->gender:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->deviceName:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->extraUserInfo:Ljava/util/Map;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->albumSize:J

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/materialcv/bean/MomentUserInfo;->copy(IILjava/lang/String;Ljava/util/Map;J)Lcom/vega/materialcv/bean/MomentUserInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/lang/String;Ljava/util/Map;J)Lcom/vega/materialcv/bean/MomentUserInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/vega/materialcv/bean/MomentUserInfo;"
        }
    .end annotation

    new-instance v0, Lcom/vega/materialcv/bean/MomentUserInfo;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/materialcv/bean/MomentUserInfo;-><init>(IILjava/lang/String;Ljava/util/Map;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/MomentUserInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/MomentUserInfo;

    iget v1, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->age:I

    iget v0, p1, Lcom/vega/materialcv/bean/MomentUserInfo;->age:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->gender:I

    iget v0, p1, Lcom/vega/materialcv/bean/MomentUserInfo;->gender:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->deviceName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MomentUserInfo;->deviceName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->extraUserInfo:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MomentUserInfo;->extraUserInfo:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->albumSize:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/MomentUserInfo;->albumSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getAge()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->age:I

    return v0
.end method

.method public final getAlbumSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->albumSize:J

    return-wide v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraUserInfo()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->extraUserInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getGender()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->gender:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->age:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->gender:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->deviceName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->extraUserInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->albumSize:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MomentUserInfo(age="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->age:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gender="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->gender:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraUserInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->extraUserInfo:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MomentUserInfo;->albumSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
