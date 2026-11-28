.class public final Lcom/vega/edit/service/AfrData;
.super Ljava/lang/Object;


# instance fields
.field public final algorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm"
    .end annotation
.end field

.field public final maskArea:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_area"
    .end annotation
.end field

.field public final maskRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_ratio"
    .end annotation
.end field

.field public final picConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pic_conf"
    .end annotation
.end field

.field public final picData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pic"
    .end annotation
.end field

.field public final picUrl:Lcom/vega/edit/service/AfrPicUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pic_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/service/AfrPicUrl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/service/AfrData;->maskArea:D

    iput-wide p3, p0, Lcom/vega/edit/service/AfrData;->maskRatio:D

    iput-object p5, p0, Lcom/vega/edit/service/AfrData;->picData:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/service/AfrData;->algorithm:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/service/AfrData;->picConfig:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/service/AfrData;->picUrl:Lcom/vega/edit/service/AfrPicUrl;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/service/AfrData;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/service/AfrPicUrl;ILjava/lang/Object;)Lcom/vega/edit/service/AfrData;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/edit/service/AfrData;->maskArea:D

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/edit/service/AfrData;->maskRatio:D

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p5, p0, Lcom/vega/edit/service/AfrData;->picData:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p6, p0, Lcom/vega/edit/service/AfrData;->algorithm:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/vega/edit/service/AfrData;->picConfig:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p8, p0, Lcom/vega/edit/service/AfrData;->picUrl:Lcom/vega/edit/service/AfrPicUrl;

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/vega/edit/service/AfrData;->copy(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/service/AfrPicUrl;)Lcom/vega/edit/service/AfrData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/service/AfrPicUrl;)Lcom/vega/edit/service/AfrData;
    .locals 9

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/service/AfrData;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/service/AfrData;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/service/AfrPicUrl;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/service/AfrData;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/service/AfrData;

    iget-wide v2, p0, Lcom/vega/edit/service/AfrData;->maskArea:D

    iget-wide v0, p1, Lcom/vega/edit/service/AfrData;->maskArea:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/service/AfrData;->maskRatio:D

    iget-wide v0, p1, Lcom/vega/edit/service/AfrData;->maskRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/service/AfrData;->picData:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/service/AfrData;->picData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/service/AfrData;->algorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/service/AfrData;->algorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/service/AfrData;->picConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/service/AfrData;->picConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/service/AfrData;->picUrl:Lcom/vega/edit/service/AfrPicUrl;

    iget-object v0, p1, Lcom/vega/edit/service/AfrData;->picUrl:Lcom/vega/edit/service/AfrPicUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskArea()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/service/AfrData;->maskArea:D

    return-wide v0
.end method

.method public final getMaskRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/service/AfrData;->maskRatio:D

    return-wide v0
.end method

.method public final getPicConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->picConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->picData:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicUrl()Lcom/vega/edit/service/AfrPicUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->picUrl:Lcom/vega/edit/service/AfrPicUrl;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/vega/edit/service/AfrData;->maskArea:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/service/AfrData;->maskRatio:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->picData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->algorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->picConfig:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->picUrl:Lcom/vega/edit/service/AfrPicUrl;

    invoke-virtual {v0}, Lcom/vega/edit/service/AfrPicUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AfrData(maskArea="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/service/AfrData;->maskArea:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maskRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/service/AfrData;->maskRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", picData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->picData:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->algorithm:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->picConfig:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/service/AfrData;->picUrl:Lcom/vega/edit/service/AfrPicUrl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
