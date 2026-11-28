.class public final Lcom/vega/materialcv/bean/UploadMaterialInfo;
.super Ljava/lang/Object;


# instance fields
.field public hasSent:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_sent"
    .end annotation
.end field

.field public final materialCotentInfo:Lcom/vega/materialcv/bean/MaterialCotentInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_content_info"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final materialMetaInfo:Lcom/vega/materialcv/bean/MaterialMetaInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_meta_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/materialcv/bean/UploadMaterialInfo;-><init>(Ljava/lang/String;Lcom/vega/materialcv/bean/MaterialMetaInfo;Lcom/vega/materialcv/bean/MaterialCotentInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/materialcv/bean/MaterialMetaInfo;Lcom/vega/materialcv/bean/MaterialCotentInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialMetaInfo:Lcom/vega/materialcv/bean/MaterialMetaInfo;

    iput-object p3, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialCotentInfo:Lcom/vega/materialcv/bean/MaterialCotentInfo;

    iput-boolean p4, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->hasSent:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/materialcv/bean/MaterialMetaInfo;Lcom/vega/materialcv/bean/MaterialCotentInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v1, p4

    move-object/from16 v2, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string v3, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/materialcv/bean/MaterialMetaInfo;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x7ff

    move v8, v7

    move v9, v7

    move v12, v7

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v5

    move-wide/from16 v20, v5

    move-object/from16 v23, v13

    invoke-direct/range {v4 .. v23}, Lcom/vega/materialcv/bean/MaterialMetaInfo;-><init>(JIIIDZLjava/lang/String;DDJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/materialcv/bean/MaterialCotentInfo;

    const/4 v6, 0x0

    const/16 v14, 0xff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object v5, v2

    invoke-direct/range {v5 .. v15}, Lcom/vega/materialcv/bean/MaterialCotentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/vega/materialcv/bean/UploadMaterialInfo;-><init>(Ljava/lang/String;Lcom/vega/materialcv/bean/MaterialMetaInfo;Lcom/vega/materialcv/bean/MaterialCotentInfo;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/UploadMaterialInfo;Ljava/lang/String;Lcom/vega/materialcv/bean/MaterialMetaInfo;Lcom/vega/materialcv/bean/MaterialCotentInfo;ZILjava/lang/Object;)Lcom/vega/materialcv/bean/UploadMaterialInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialMetaInfo:Lcom/vega/materialcv/bean/MaterialMetaInfo;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialCotentInfo:Lcom/vega/materialcv/bean/MaterialCotentInfo;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->hasSent:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/materialcv/bean/UploadMaterialInfo;->copy(Ljava/lang/String;Lcom/vega/materialcv/bean/MaterialMetaInfo;Lcom/vega/materialcv/bean/MaterialCotentInfo;Z)Lcom/vega/materialcv/bean/UploadMaterialInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/materialcv/bean/MaterialMetaInfo;Lcom/vega/materialcv/bean/MaterialCotentInfo;Z)Lcom/vega/materialcv/bean/UploadMaterialInfo;
    .locals 1

    new-instance v0, Lcom/vega/materialcv/bean/UploadMaterialInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/materialcv/bean/UploadMaterialInfo;-><init>(Ljava/lang/String;Lcom/vega/materialcv/bean/MaterialMetaInfo;Lcom/vega/materialcv/bean/MaterialCotentInfo;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/UploadMaterialInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/UploadMaterialInfo;

    iget-object v1, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialMetaInfo:Lcom/vega/materialcv/bean/MaterialMetaInfo;

    iget-object v0, p1, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialMetaInfo:Lcom/vega/materialcv/bean/MaterialMetaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialCotentInfo:Lcom/vega/materialcv/bean/MaterialCotentInfo;

    iget-object v0, p1, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialCotentInfo:Lcom/vega/materialcv/bean/MaterialCotentInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->hasSent:Z

    iget-boolean v0, p1, Lcom/vega/materialcv/bean/UploadMaterialInfo;->hasSent:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getHasSent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->hasSent:Z

    return v0
.end method

.method public final getMaterialCotentInfo()Lcom/vega/materialcv/bean/MaterialCotentInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialCotentInfo:Lcom/vega/materialcv/bean/MaterialCotentInfo;

    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialMetaInfo()Lcom/vega/materialcv/bean/MaterialMetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialMetaInfo:Lcom/vega/materialcv/bean/MaterialMetaInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialMetaInfo:Lcom/vega/materialcv/bean/MaterialMetaInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialCotentInfo:Lcom/vega/materialcv/bean/MaterialCotentInfo;

    if-nez v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->hasSent:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/materialcv/bean/MaterialCotentInfo;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/materialcv/bean/MaterialMetaInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setHasSent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->hasSent:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UploadMaterialInfo(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialMetaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialMetaInfo:Lcom/vega/materialcv/bean/MaterialMetaInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialCotentInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->materialCotentInfo:Lcom/vega/materialcv/bean/MaterialCotentInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasSent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/UploadMaterialInfo;->hasSent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
