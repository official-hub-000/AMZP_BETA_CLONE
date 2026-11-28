.class public final Lcom/vega/assetmind/bean/MaterialInfoCloud;
.super Ljava/lang/Object;


# instance fields
.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final materialStoreInfo:Lcom/vega/assetmind/bean/MaterialStoreInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_store_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/assetmind/bean/MaterialStoreInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialStoreInfo:Lcom/vega/assetmind/bean/MaterialStoreInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/assetmind/bean/MaterialInfoCloud;Ljava/lang/String;Lcom/vega/assetmind/bean/MaterialStoreInfo;ILjava/lang/Object;)Lcom/vega/assetmind/bean/MaterialInfoCloud;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialStoreInfo:Lcom/vega/assetmind/bean/MaterialStoreInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/assetmind/bean/MaterialInfoCloud;->copy(Ljava/lang/String;Lcom/vega/assetmind/bean/MaterialStoreInfo;)Lcom/vega/assetmind/bean/MaterialInfoCloud;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/assetmind/bean/MaterialStoreInfo;)Lcom/vega/assetmind/bean/MaterialInfoCloud;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/assetmind/bean/MaterialInfoCloud;

    invoke-direct {v0, p1, p2}, Lcom/vega/assetmind/bean/MaterialInfoCloud;-><init>(Ljava/lang/String;Lcom/vega/assetmind/bean/MaterialStoreInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/assetmind/bean/MaterialInfoCloud;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/assetmind/bean/MaterialInfoCloud;

    iget-object v1, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialStoreInfo:Lcom/vega/assetmind/bean/MaterialStoreInfo;

    iget-object v0, p1, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialStoreInfo:Lcom/vega/assetmind/bean/MaterialStoreInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialStoreInfo()Lcom/vega/assetmind/bean/MaterialStoreInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialStoreInfo:Lcom/vega/assetmind/bean/MaterialStoreInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialStoreInfo:Lcom/vega/assetmind/bean/MaterialStoreInfo;

    invoke-virtual {v0}, Lcom/vega/assetmind/bean/MaterialStoreInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialInfoCloud(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialStoreInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/assetmind/bean/MaterialInfoCloud;->materialStoreInfo:Lcom/vega/assetmind/bean/MaterialStoreInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
