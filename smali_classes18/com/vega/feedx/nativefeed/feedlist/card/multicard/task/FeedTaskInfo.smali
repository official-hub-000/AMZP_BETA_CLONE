.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/bean/CommonFeedDataParams;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo$Companion;
    }
.end annotation


# instance fields
.field public final author:Lcom/vega/feedx/main/bean/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_components_config"
    .end annotation
.end field

.field public final detailInfo:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_info"
    .end annotation
.end field

.field public final feedUid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_uid"
    .end annotation
.end field

.field public final feedsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feeds_config"
    .end annotation
.end field

.field public final hashtagId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hashtag_id"
    .end annotation
.end field

.field public final itemType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public final rewardType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_type"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final webId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedUid:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->hashtagId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->type:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->coverUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->rewardType:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->author:Lcom/vega/feedx/main/bean/Author;

    iput-object p9, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    iput-object p10, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->detailInfo:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;

    iput-object p11, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    iput-object p12, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->itemType:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->webId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 47

    move-object/from16 v45, p12

    move-object/from16 v44, p11

    move-object/from16 v43, p10

    move-object/from16 v42, p9

    move-object/from16 v2, p8

    move-object/from16 v39, p6

    move-object/from16 v38, p5

    move-object/from16 v37, p4

    move-object/from16 v36, p3

    move-object/from16 v35, p2

    move/from16 v1, p14

    move-object/from16 v34, p1

    and-int/lit8 v0, v1, 0x1

    const-string v40, ""

    if-eqz v0, :cond_0

    move-object/from16 v34, v40

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v35, v40

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v36, v40

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v37, v40

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v38, v40

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v39, v40

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    new-instance v2, Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v32, 0xfffffff

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v8

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v5

    move/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v33, v5

    invoke-direct/range {v2 .. v33}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v1, 0x100

    const/16 v46, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v42, v46

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    new-instance v43, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;

    const/4 v7, 0x7

    move-object/from16 v3, v43

    move-object/from16 v4, v46

    move-object/from16 v5, v46

    move-object/from16 v6, v46

    move-object/from16 v8, v46

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    new-instance v44, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    const/16 v8, 0xf

    move-object/from16 v3, v44

    move-object/from16 v4, v46

    move-object/from16 v5, v46

    move-object/from16 v6, v46

    move-object/from16 v7, v46

    move-object/from16 v9, v46

    invoke-direct/range {v3 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;-><init>(Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v45, v46

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object/from16 v33, p0

    move-object/from16 v41, v2

    invoke-direct/range {v33 .. v46}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v46, p13

    goto :goto_1

    :cond_c
    move-object/from16 v40, p7

    goto/16 :goto_0
.end method

.method public static a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;
    .locals 15

    move/from16 v1, p4

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v7, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedUid:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->taskId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->hashtagId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->type:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->title:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->coverUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget-object v8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->rewardType:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->author:Lcom/vega/feedx/main/bean/Author;

    :goto_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v10, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    :goto_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    iget-object v11, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->detailInfo:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;

    :goto_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    iget-object v12, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    iget-object v13, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->itemType:Ljava/lang/Integer;

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    iget-object v14, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->webId:Ljava/lang/String;

    :cond_3
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    invoke-direct/range {v1 .. v14}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_4
    move-object v11, v12

    goto :goto_8

    :cond_5
    move-object v10, v12

    goto :goto_7

    :cond_6
    move-object v9, v12

    goto :goto_6

    :cond_7
    move-object v8, v12

    goto :goto_5

    :cond_8
    move-object v6, v12

    goto :goto_4

    :cond_9
    move-object v5, v12

    goto :goto_3

    :cond_a
    move-object v4, v12

    goto :goto_2

    :cond_b
    move-object v3, v12

    goto :goto_1

    :cond_c
    move-object v2, v12

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->detailInfo:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->hashtagId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->hashtagId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->rewardType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->rewardType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->author:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->detailInfo:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->detailInfo:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->itemType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->itemType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->webId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->webId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedUid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->hashtagId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->rewardType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->detailInfo:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->itemType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->webId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedTaskInfo(feedUid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashtagId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->hashtagId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->rewardType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorComponentsConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->creatorComponentsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->detailInfo:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedsConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->feedsConfig:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->itemType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->webId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
