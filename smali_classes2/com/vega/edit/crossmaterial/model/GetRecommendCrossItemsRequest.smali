.class public final Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;
.super Ljava/lang/Object;


# instance fields
.field public final musicReqInfo:Lcom/vega/edit/crossmaterial/model/MusicReqInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_req_info"
    .end annotation
.end field

.field public final packOptional:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pack_optional"
    .end annotation
.end field

.field public final panel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel"
    .end annotation
.end field

.field public final recommendItemReqInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_item_req_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final replicateSdkVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replicate_sdk_version"
    .end annotation
.end field

.field public final specificItems:Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specific_items"
    .end annotation
.end field

.field public final strategyExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_extra"
    .end annotation
.end field

.field public final triggerItemId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trigger_item_id"
    .end annotation
.end field

.field public final triggerItemIsVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trigger_item_is_vip"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLjava/util/List;Lcom/vega/edit/crossmaterial/model/MusicReqInfo;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;",
            ">;",
            "Lcom/vega/edit/crossmaterial/model/MusicReqInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->panel:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemId:J

    iput-boolean p4, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemIsVip:Z

    iput-object p5, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->recommendItemReqInfo:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->musicReqInfo:Lcom/vega/edit/crossmaterial/model/MusicReqInfo;

    iput-object p7, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->strategyExtra:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->packOptional:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    iput-object p9, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->replicateSdkVersion:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->specificItems:Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLjava/util/List;Lcom/vega/edit/crossmaterial/model/MusicReqInfo;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p11

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move v4, p4

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v6, v10

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v7, v10

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v8, v10

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v9, v10

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;-><init>(Ljava/lang/String;JZLjava/util/List;Lcom/vega/edit/crossmaterial/model/MusicReqInfo;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;)V

    return-void

    :cond_5
    move-object/from16 v10, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;Ljava/lang/String;JZLjava/util/List;Lcom/vega/edit/crossmaterial/model/MusicReqInfo;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;ILjava/lang/Object;)Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->panel:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemId:J

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-boolean p4, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemIsVip:Z

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->recommendItemReqInfo:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->musicReqInfo:Lcom/vega/edit/crossmaterial/model/MusicReqInfo;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->strategyExtra:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->packOptional:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->replicateSdkVersion:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->specificItems:Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->copy(Ljava/lang/String;JZLjava/util/List;Lcom/vega/edit/crossmaterial/model/MusicReqInfo;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;)Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JZLjava/util/List;Lcom/vega/edit/crossmaterial/model/MusicReqInfo;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;)Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;",
            ">;",
            "Lcom/vega/edit/crossmaterial/model/MusicReqInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;",
            ")",
            "Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;

    move-wide v2, p2

    move v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;-><init>(Ljava/lang/String;JZLjava/util/List;Lcom/vega/edit/crossmaterial/model/MusicReqInfo;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->panel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->panel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemId:J

    iget-wide v1, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemIsVip:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemIsVip:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->recommendItemReqInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->recommendItemReqInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->musicReqInfo:Lcom/vega/edit/crossmaterial/model/MusicReqInfo;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->musicReqInfo:Lcom/vega/edit/crossmaterial/model/MusicReqInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->strategyExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->strategyExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->packOptional:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->packOptional:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->replicateSdkVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->replicateSdkVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->specificItems:Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->specificItems:Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getMusicReqInfo()Lcom/vega/edit/crossmaterial/model/MusicReqInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->musicReqInfo:Lcom/vega/edit/crossmaterial/model/MusicReqInfo;

    return-object v0
.end method

.method public final getPackOptional()Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->packOptional:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    return-object v0
.end method

.method public final getPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->panel:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendItemReqInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->recommendItemReqInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getReplicateSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->replicateSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecificItems()Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->specificItems:Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;

    return-object v0
.end method

.method public final getStrategyExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->strategyExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getTriggerItemId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemId:J

    return-wide v0
.end method

.method public final getTriggerItemIsVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemIsVip:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->panel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemIsVip:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->recommendItemReqInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->musicReqInfo:Lcom/vega/edit/crossmaterial/model/MusicReqInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->strategyExtra:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->packOptional:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->replicateSdkVersion:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->specificItems:Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/MusicReqInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GetRecommendCrossItemsRequest(panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->panel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", triggerItemIsVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->triggerItemIsVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendItemReqInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->recommendItemReqInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicReqInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->musicReqInfo:Lcom/vega/edit/crossmaterial/model/MusicReqInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->strategyExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->packOptional:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replicateSdkVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->replicateSdkVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", specificItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;->specificItems:Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
