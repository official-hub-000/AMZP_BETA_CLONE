.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;
.super Lcom/vega/feedx/bean/BaseItem;

# interfaces
.implements Lcom/vega/feedx/bean/CommonFeedDataParams;


# instance fields
.field public final coverHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_height"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final coverWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_width"
    .end annotation
.end field

.field public final creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_components_config"
    .end annotation
.end field

.field public final feedScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_scene"
    .end annotation
.end field

.field public final heatValue:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heat_value"
    .end annotation
.end field

.field public final hotType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hot_type"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isFromAlgorithm:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_algorithm"
    .end annotation
.end field

.field public final isNewStyleV1ForPublicUser:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isNewStyleV1ForPublicUser"
    .end annotation
.end field

.field public final itemType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public final templateCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_count"
    .end annotation
.end field

.field public final templateNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_num"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final trendType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trend_type"
    .end annotation
.end field

.field public final webId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v17, 0xffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move v7, v4

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItem;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverUrl:Ljava/lang/String;

    iput p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverWidth:I

    iput p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverHeight:I

    iput-object p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->hotType:Ljava/lang/String;

    iput p7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateNum:I

    iput-object p8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    iput-object p9, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->feedScene:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->heatValue:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isFromAlgorithm:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateCount:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->trendType:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->itemType:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->webId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isNewStyleV1ForPublicUser:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v17, p16

    move/from16 v1, p17

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v16, p15

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_f

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_e

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_e
    move-object/from16 v10, p9

    goto :goto_1

    :cond_f
    move/from16 v8, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;
    .locals 32

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    move/from16 v13, p5

    move/from16 v14, p4

    move-object/from16 v16, p3

    move-object/from16 v10, p8

    move/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v7, p11

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move-object/from16 v1, p14

    move-object/from16 v5, p13

    move-object/from16 v6, p12

    move-object/from16 v3, p16

    move/from16 v2, p17

    move-object/from16 v4, p15

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->id:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->title:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverUrl:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget v14, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverWidth:I

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget v13, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverHeight:I

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-object v12, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->hotType:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget v11, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateNum:I

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-object v10, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v9, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->feedScene:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v8, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->heatValue:Ljava/lang/Integer;

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isFromAlgorithm:Ljava/lang/Boolean;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-object v6, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateCount:Ljava/lang/Integer;

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-object v5, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->trendType:Ljava/lang/Integer;

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->itemType:Ljava/lang/Integer;

    :cond_d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_e

    iget-object v4, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->webId:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    iget-object v3, v15, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isNewStyleV1ForPublicUser:Ljava/lang/Boolean;

    :cond_f
    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v12

    move/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v16, v16

    move/from16 v17, v14

    move/from16 v18, v13

    move-object v13, v15

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    invoke-virtual/range {v13 .. v29}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v16}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverWidth:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverWidth:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverHeight:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverHeight:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->hotType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->hotType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateNum:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateNum:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->feedScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->feedScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->heatValue:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->heatValue:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isFromAlgorithm:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isFromAlgorithm:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->trendType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->trendType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->itemType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->itemType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->webId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->webId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isNewStyleV1ForPublicUser:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isNewStyleV1ForPublicUser:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCoverHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverHeight:I

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverWidth:I

    return v0
.end method

.method public final getCreatorComponentsConfig()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    return-object v0
.end method

.method public final getFeedScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->feedScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeatValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->heatValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHotType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->hotType:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getItemType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->itemType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTemplateCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTemplateNum()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateNum:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrendType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->trendType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getWebId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->hotType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->feedScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->heatValue:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isFromAlgorithm:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateCount:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->trendType:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->itemType:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->webId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isNewStyleV1ForPublicUser:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isCreator()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->feedScene:Ljava/lang/String;

    const-string v0, "creator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isFromAlgorithm()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isFromAlgorithm:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isNewStyleV1ForPublicUser()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isNewStyleV1ForPublicUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedTrendInfo(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->coverHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hotType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->hotType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creatorComponentsConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->feedScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", heatValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->heatValue:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isFromAlgorithm:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->templateCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->trendType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->itemType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->webId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNewStyleV1ForPublicUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isNewStyleV1ForPublicUser:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
