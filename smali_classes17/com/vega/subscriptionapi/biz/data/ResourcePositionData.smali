.class public final Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;
.super Ljava/lang/Object;


# instance fields
.field public final resourceInfo:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;-><init>(Lcom/vega/subscriptionapi/biz/data/ResourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/data/ResourceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->resourceInfo:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/biz/data/ResourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move-object/from16 v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    const/4 v2, 0x0

    const/16 v17, 0x7fff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    invoke-direct/range {v1 .. v18}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;-><init>(Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;-><init>(Lcom/vega/subscriptionapi/biz/data/ResourceInfo;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/biz/data/ResourceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->resourceInfo:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->resourceInfo:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->resourceInfo:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->resourceInfo:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResourcePositionData(resourceInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->resourceInfo:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
