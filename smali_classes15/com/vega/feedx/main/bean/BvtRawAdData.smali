.class public final Lcom/vega/feedx/main/bean/BvtRawAdData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_id"
    .end annotation
.end field

.field public final advertiserId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "advertiser_id"
    .end annotation
.end field

.field public final campaignId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_id"
    .end annotation
.end field

.field public final clickTrackUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_track_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final creativeId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creative_id"
    .end annotation
.end field

.field public final emergingTemplateId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emerging_template_id"
    .end annotation
.end field

.field public final imageMode:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_mode"
    .end annotation
.end field

.field public final isCommerceAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_commerce_ad"
    .end annotation
.end field

.field public final isPreview:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_preview"
    .end annotation
.end field

.field public final logExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_extra"
    .end annotation
.end field

.field public final trackUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "track_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x7ff

    move-object/from16 v0, p0

    move-wide v4, v1

    move-wide v6, v1

    move-wide v8, v1

    move v10, v3

    move-wide v12, v1

    move-object v14, v11

    move-object v15, v11

    move-wide/from16 v16, v1

    move-object/from16 v19, v11

    invoke-direct/range {v0 .. v19}, Lcom/vega/feedx/main/bean/BvtRawAdData;-><init>(JZJJJZLjava/lang/String;JLjava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZJJJZLjava/lang/String;JLjava/util/List;Ljava/util/List;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZJJJZ",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->emergingTemplateId:J

    iput-boolean p3, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->isCommerceAd:Z

    iput-wide p4, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->adId:J

    iput-wide p6, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->creativeId:J

    iput-wide p8, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->campaignId:J

    iput-boolean p10, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->isPreview:Z

    iput-object p11, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->logExtra:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->advertiserId:J

    iput-object v2, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->trackUrlList:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->clickTrackUrlList:Ljava/util/List;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->imageMode:J

    return-void
.end method

.method public synthetic constructor <init>(JZJJJZLjava/lang/String;JLjava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p18

    move-object/from16 v16, p15

    move-wide/from16 v13, p12

    move-object/from16 v12, p11

    move-wide/from16 v9, p8

    move-wide/from16 v7, p6

    move-wide/from16 v5, p4

    move-wide/from16 v17, p16

    move/from16 v4, p3

    move-object/from16 v15, p14

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v9, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_a

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-string v12, ""

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/16 v13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    const-wide/16 v17, 0x0

    :cond_9
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/vega/feedx/main/bean/BvtRawAdData;-><init>(JZJJJZLjava/lang/String;JLjava/util/List;Ljava/util/List;J)V

    return-void

    :cond_a
    move/from16 v11, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/BvtRawAdData;JZJJJZLjava/lang/String;JLjava/util/List;Ljava/util/List;JILjava/lang/Object;)Lcom/vega/feedx/main/bean/BvtRawAdData;
    .locals 27

    move/from16 p3, p3

    move-wide/from16 v10, p1

    move-wide/from16 v6, p6

    move-wide/from16 v8, p4

    move/from16 v18, p10

    move-wide/from16 v4, p8

    move-object/from16 v13, p14

    move-wide/from16 v0, p12

    move-object/from16 v17, p11

    move/from16 v14, p18

    move-wide/from16 v2, p16

    move-object/from16 v16, p15

    and-int/lit8 v12, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v12, :cond_0

    iget-wide v10, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->emergingTemplateId:J

    :cond_0
    and-int/lit8 v12, v14, 0x2

    if-eqz v12, :cond_1

    iget-boolean v12, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->isCommerceAd:Z

    move/from16 p3, v12

    :cond_1
    and-int/lit8 v12, v14, 0x4

    if-eqz v12, :cond_2

    iget-wide v8, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->adId:J

    :cond_2
    and-int/lit8 v12, v14, 0x8

    if-eqz v12, :cond_3

    iget-wide v6, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->creativeId:J

    :cond_3
    and-int/lit8 v12, v14, 0x10

    if-eqz v12, :cond_4

    iget-wide v4, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->campaignId:J

    :cond_4
    and-int/lit8 v12, v14, 0x20

    if-eqz v12, :cond_5

    iget-boolean v12, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->isPreview:Z

    move/from16 v18, v12

    :cond_5
    and-int/lit8 v12, v14, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->logExtra:Ljava/lang/String;

    move-object/from16 v17, v12

    :cond_6
    and-int/lit16 v12, v14, 0x80

    if-eqz v12, :cond_7

    iget-wide v0, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->advertiserId:J

    :cond_7
    and-int/lit16 v12, v14, 0x100

    if-eqz v12, :cond_8

    iget-object v13, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->trackUrlList:Ljava/util/List;

    :cond_8
    and-int/lit16 v12, v14, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->clickTrackUrlList:Ljava/util/List;

    move-object/from16 v16, v12

    :cond_9
    and-int/lit16 v12, v14, 0x400

    if-eqz v12, :cond_a

    iget-wide v2, v15, Lcom/vega/feedx/main/bean/BvtRawAdData;->imageMode:J

    :cond_a
    move-object/from16 p0, v16

    move-wide/from16 p1, v2

    move-object/from16 v23, v17

    move-wide/from16 v24, v0

    move-object/from16 v26, v13

    move-wide/from16 v20, v4

    move/from16 v22, v18

    move-wide/from16 v16, v8

    move-wide/from16 v18, v6

    move-object v12, v15

    move-wide v13, v10

    move/from16 v15, p3

    invoke-virtual/range {v12 .. v29}, Lcom/vega/feedx/main/bean/BvtRawAdData;->copy(JZJJJZLjava/lang/String;JLjava/util/List;Ljava/util/List;J)Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JZJJJZLjava/lang/String;JLjava/util/List;Ljava/util/List;J)Lcom/vega/feedx/main/bean/BvtRawAdData;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZJJJZ",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/vega/feedx/main/bean/BvtRawAdData;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-wide/from16 v16, p16

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v17}, Lcom/vega/feedx/main/bean/BvtRawAdData;-><init>(JZJJJZLjava/lang/String;JLjava/util/List;Ljava/util/List;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/BvtRawAdData;

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->emergingTemplateId:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->emergingTemplateId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->isCommerceAd:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->isCommerceAd:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->adId:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->adId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->creativeId:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->creativeId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->campaignId:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->campaignId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->isPreview:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->isPreview:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->logExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->logExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->advertiserId:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->advertiserId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->trackUrlList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->trackUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->clickTrackUrlList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->clickTrackUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->imageMode:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/BvtRawAdData;->imageMode:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final getAdId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->adId:J

    return-wide v0
.end method

.method public final getAdvertiserId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->advertiserId:J

    return-wide v0
.end method

.method public final getCampaignId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->campaignId:J

    return-wide v0
.end method

.method public final getClickTrackUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->clickTrackUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getCreativeId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->creativeId:J

    return-wide v0
.end method

.method public final getEmergingTemplateId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->emergingTemplateId:J

    return-wide v0
.end method

.method public final getImageMode()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->imageMode:J

    return-wide v0
.end method

.method public final getLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->logExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->trackUrlList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->emergingTemplateId:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->isCommerceAd:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->adId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->creativeId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->campaignId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->isPreview:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->logExtra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->advertiserId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->trackUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->clickTrackUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->imageMode:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isCommerceAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->isCommerceAd:Z

    return v0
.end method

.method public final isPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->isPreview:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BvtRawAdData(emergingTemplateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->emergingTemplateId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isCommerceAd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->isCommerceAd:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->adId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creativeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->creativeId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", campaignId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->campaignId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isPreview="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->isPreview:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->logExtra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", advertiserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->advertiserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trackUrlList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->trackUrlList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickTrackUrlList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->clickTrackUrlList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/BvtRawAdData;->imageMode:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
