.class public final Lcom/vega/materialcv/bean/MaterialInfo;
.super Ljava/lang/Object;


# instance fields
.field public final contentInfo:Lcom/vega/materialcv/bean/MomentContentInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_info"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final metaInfo:Lcom/vega/materialcv/bean/MetaInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/materialcv/bean/MaterialInfo;-><init>(Ljava/lang/String;Lcom/vega/materialcv/bean/MetaInfo;Lcom/vega/materialcv/bean/MomentContentInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/materialcv/bean/MetaInfo;Lcom/vega/materialcv/bean/MomentContentInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/materialcv/bean/MaterialInfo;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/materialcv/bean/MaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    iput-object p3, p0, Lcom/vega/materialcv/bean/MaterialInfo;->contentInfo:Lcom/vega/materialcv/bean/MomentContentInfo;

    iput-object p4, p0, Lcom/vega/materialcv/bean/MaterialInfo;->extra:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/materialcv/bean/MetaInfo;Lcom/vega/materialcv/bean/MomentContentInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    and-int/lit8 v0, p5, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/materialcv/bean/MetaInfo;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/16 v20, 0x1ff

    const/16 v21, 0x0

    move v9, v8

    move v10, v8

    move v13, v8

    move-wide v14, v11

    move-wide/from16 v16, v11

    move-wide/from16 v18, v6

    invoke-direct/range {v5 .. v21}, Lcom/vega/materialcv/bean/MetaInfo;-><init>(JIIIDZDDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/materialcv/bean/MomentContentInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v1, v0}, Lcom/vega/materialcv/bean/MomentContentInfo;-><init>(Ljava/util/List;Lcom/vega/materialcv/bean/MomentScoreInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    :goto_0
    move-object/from16 v0, p0

    invoke-direct {v0, v4, v5, v3, v2}, Lcom/vega/materialcv/bean/MaterialInfo;-><init>(Ljava/lang/String;Lcom/vega/materialcv/bean/MetaInfo;Lcom/vega/materialcv/bean/MomentContentInfo;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v2, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/MaterialInfo;Ljava/lang/String;Lcom/vega/materialcv/bean/MetaInfo;Lcom/vega/materialcv/bean/MomentContentInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/materialcv/bean/MaterialInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/materialcv/bean/MaterialInfo;->materialId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/materialcv/bean/MaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/materialcv/bean/MaterialInfo;->contentInfo:Lcom/vega/materialcv/bean/MomentContentInfo;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/materialcv/bean/MaterialInfo;->extra:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/materialcv/bean/MaterialInfo;->copy(Ljava/lang/String;Lcom/vega/materialcv/bean/MetaInfo;Lcom/vega/materialcv/bean/MomentContentInfo;Ljava/lang/String;)Lcom/vega/materialcv/bean/MaterialInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/materialcv/bean/MetaInfo;Lcom/vega/materialcv/bean/MomentContentInfo;Ljava/lang/String;)Lcom/vega/materialcv/bean/MaterialInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/materialcv/bean/MaterialInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/materialcv/bean/MaterialInfo;-><init>(Ljava/lang/String;Lcom/vega/materialcv/bean/MetaInfo;Lcom/vega/materialcv/bean/MomentContentInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/MaterialInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/MaterialInfo;

    iget-object v1, p0, Lcom/vega/materialcv/bean/MaterialInfo;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MaterialInfo;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/materialcv/bean/MaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/materialcv/bean/MaterialInfo;->contentInfo:Lcom/vega/materialcv/bean/MomentContentInfo;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MaterialInfo;->contentInfo:Lcom/vega/materialcv/bean/MomentContentInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/materialcv/bean/MaterialInfo;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MaterialInfo;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getContentInfo()Lcom/vega/materialcv/bean/MomentContentInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->contentInfo:Lcom/vega/materialcv/bean/MomentContentInfo;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaInfo()Lcom/vega/materialcv/bean/MetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    invoke-virtual {v0}, Lcom/vega/materialcv/bean/MetaInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->contentInfo:Lcom/vega/materialcv/bean/MomentContentInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/materialcv/bean/MomentContentInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialInfo(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->contentInfo:Lcom/vega/materialcv/bean/MomentContentInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialInfo;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
