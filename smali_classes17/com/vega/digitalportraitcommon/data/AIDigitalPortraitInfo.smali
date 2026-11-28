.class public final Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;
.super Ljava/lang/Object;


# instance fields
.field public final audioEffectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_effect_id"
    .end annotation
.end field

.field public final audioUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_url"
    .end annotation
.end field

.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avtar_url"
    .end annotation
.end field

.field public final cameoType:Lcom/vega/digitalportraitcommon/data/CameoType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameo_type"
    .end annotation
.end field

.field public final category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specific_category"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final distributionStrategy:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distribution_strategy"
    .end annotation
.end field

.field public final imageUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isMainCameo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_main_cameo"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/CameoType;",
            "Lcom/vega/digitalportraitcommon/data/DistributionStrategy;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->resourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->avatarUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->title:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->isMainCameo:Z

    iput-object p5, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->description:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->category:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->cameoType:Lcom/vega/digitalportraitcommon/data/CameoType;

    iput-object p8, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->distributionStrategy:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object p9, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->videoUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->imageUrlList:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioEffectId:Ljava/lang/String;

    iput-wide p13, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->createTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v1, p15

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v14, p13

    move-object/from16 v12, p11

    and-int/lit8 v0, v1, 0x1

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v13

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v13

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v7, v13

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v10, v13

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v11, v13

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const-wide/16 v14, 0x0

    :cond_8
    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v1, p0

    move/from16 v5, p4

    invoke-direct/range {v1 .. v15}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    return-void

    :cond_9
    move-object/from16 v13, p12

    goto :goto_0
.end method

.method public static a(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;
    .locals 15

    move/from16 v2, p6

    move-object/from16 v12, p4

    move-object/from16 v7, p3

    move-object/from16 v14, p5

    move/from16 v6, p2

    move-object/from16 v5, p1

    and-int/lit8 v0, v2, 0x1

    const/4 v13, 0x0

    move-object v1, p0

    if-eqz v0, :cond_c

    iget-object v3, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->resourceId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_b

    iget-object v4, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->avatarUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    iget-object v5, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1

    iget-boolean v6, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->isMainCameo:Z

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    iget-object v7, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->description:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_a

    iget-object v8, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->category:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_9

    iget-object v9, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->cameoType:Lcom/vega/digitalportraitcommon/data/CameoType;

    :goto_3
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_8

    iget-object v10, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->distributionStrategy:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    :goto_4
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    iget-object v11, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->videoUrl:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    iget-object v12, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioUrl:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    iget-object v13, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->imageUrlList:Ljava/util/List;

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    iget-object v14, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioEffectId:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_6

    iget-wide p0, v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->createTime:J

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-direct/range {v2 .. v16}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    return-object v2

    :cond_6
    const-wide/16 p0, 0x0

    goto :goto_6

    :cond_7
    move-object v11, v13

    goto :goto_5

    :cond_8
    move-object v10, v13

    goto :goto_4

    :cond_9
    move-object v9, v13

    goto :goto_3

    :cond_a
    move-object v8, v13

    goto :goto_2

    :cond_b
    move-object v4, v13

    goto :goto_1

    :cond_c
    move-object v3, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/vega/digitalportraitcommon/data/CameoType;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->cameoType:Lcom/vega/digitalportraitcommon/data/CameoType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->avatarUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->isMainCameo:Z

    iget-boolean v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->isMainCameo:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->category:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->category:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->cameoType:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->cameoType:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->distributionStrategy:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->distributionStrategy:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->imageUrlList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->imageUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->createTime:J

    iget-wide v1, p1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->createTime:J

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->isMainCameo:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->category:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->cameoType:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->distributionStrategy:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->imageUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioEffectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->createTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Lcom/vega/digitalportraitcommon/data/DistributionStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->distributionStrategy:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->isMainCameo:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIDigitalPortraitInfo(resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMainCameo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->isMainCameo:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->description:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->category:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->cameoType:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", distributionStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->distributionStrategy:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrlList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->imageUrlList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioEffectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->audioEffectId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
