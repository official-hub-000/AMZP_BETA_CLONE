.class public final Lcom/vega/cloud/depend/CreateCloudAssetData;
.super Ljava/lang/Object;


# instance fields
.field public final cloudAsset:Lcom/vega/cloud/depend/CloudAsset;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloud_asset"
    .end annotation
.end field

.field public final cloudFileEntry:Lcom/vega/cloud/depend/CloudFileEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloud_file_entry"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/depend/CloudAsset;Lcom/vega/cloud/depend/CloudFileEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudAsset:Lcom/vega/cloud/depend/CloudAsset;

    iput-object p2, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudFileEntry:Lcom/vega/cloud/depend/CloudFileEntry;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/depend/CreateCloudAssetData;Lcom/vega/cloud/depend/CloudAsset;Lcom/vega/cloud/depend/CloudFileEntry;ILjava/lang/Object;)Lcom/vega/cloud/depend/CreateCloudAssetData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudAsset:Lcom/vega/cloud/depend/CloudAsset;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudFileEntry:Lcom/vega/cloud/depend/CloudFileEntry;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/cloud/depend/CreateCloudAssetData;->copy(Lcom/vega/cloud/depend/CloudAsset;Lcom/vega/cloud/depend/CloudFileEntry;)Lcom/vega/cloud/depend/CreateCloudAssetData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/cloud/depend/CloudAsset;Lcom/vega/cloud/depend/CloudFileEntry;)Lcom/vega/cloud/depend/CreateCloudAssetData;
    .locals 1

    new-instance v0, Lcom/vega/cloud/depend/CreateCloudAssetData;

    invoke-direct {v0, p1, p2}, Lcom/vega/cloud/depend/CreateCloudAssetData;-><init>(Lcom/vega/cloud/depend/CloudAsset;Lcom/vega/cloud/depend/CloudFileEntry;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/depend/CreateCloudAssetData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/depend/CreateCloudAssetData;

    iget-object v1, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudAsset:Lcom/vega/cloud/depend/CloudAsset;

    iget-object v0, p1, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudAsset:Lcom/vega/cloud/depend/CloudAsset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudFileEntry:Lcom/vega/cloud/depend/CloudFileEntry;

    iget-object v0, p1, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudFileEntry:Lcom/vega/cloud/depend/CloudFileEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCloudAsset()Lcom/vega/cloud/depend/CloudAsset;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudAsset:Lcom/vega/cloud/depend/CloudAsset;

    return-object v0
.end method

.method public final getCloudFileEntry()Lcom/vega/cloud/depend/CloudFileEntry;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudFileEntry:Lcom/vega/cloud/depend/CloudFileEntry;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudAsset:Lcom/vega/cloud/depend/CloudAsset;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudFileEntry:Lcom/vega/cloud/depend/CloudFileEntry;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cloud/depend/CloudFileEntry;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/cloud/depend/CloudAsset;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreateCloudAssetData(cloudAsset="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudAsset:Lcom/vega/cloud/depend/CloudAsset;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudFileEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CreateCloudAssetData;->cloudFileEntry:Lcom/vega/cloud/depend/CloudFileEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
