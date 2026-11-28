.class public final Lcom/vega/feedx/config/FeedTemplateConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/FeedTemplateConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public creatorAcademyUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_academy_url"
    .end annotation
.end field

.field public creatorRecommendUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_recommend_url"
    .end annotation
.end field

.field public defaultChooseCategoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_choose_category_id"
    .end annotation
.end field

.field public enableExportGuideUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_export_guide_url"
    .end annotation
.end field

.field public feedRecommendConfig:Lcom/vega/feedx/config/FeedRecommendConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tpl_portal_modal_config"
    .end annotation
.end field

.field public feedSearchHint:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_search_hints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public followGuideAccCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "follow_guide_acc_count"
    .end annotation
.end field

.field public followGuideFreeCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "follow_guide_free_count"
    .end annotation
.end field

.field public followGuideLimitCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "follow_guide_limit_count"
    .end annotation
.end field

.field public followGuideTip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "follow_guide_tip"
    .end annotation
.end field

.field public followTabConfig:Lcom/vega/feedx/config/FollowTabConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "follow_tab_info"
    .end annotation
.end field

.field public newGuideAlert:Lcom/vega/feedx/config/NewGuideAlert;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_guide_alert_config"
    .end annotation
.end field

.field public publishEntranceGuideUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_entrance_guide_url"
    .end annotation
.end field

.field public randomFeedTemplate:Lcom/vega/feedx/config/FeedRecommendConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "random_feed_template"
    .end annotation
.end field

.field public templateCreationGuideUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_creation_guide_url"
    .end annotation
.end field

.field public tutorialCategoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tutorial_category_id"
    .end annotation
.end field

.field public tutorialCreatorRecommendUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tutorial_creator_recommend_url"
    .end annotation
.end field

.field public tutorialFollowTabConfig:Lcom/vega/feedx/config/FollowTabConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tutorial_follow_tab_info"
    .end annotation
.end field

.field public tutorialRecommend:Lcom/vega/feedx/config/FeedRecommendConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tutorial_recommend_config"
    .end annotation
.end field

.field public tutorialsSearchHints:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tutorials_search_hints"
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
    .locals 26

    const/4 v1, 0x0

    const-wide/16 v10, 0x0

    const v24, 0xfffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v12, v10

    move-wide v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    invoke-direct/range {v0 .. v25}, Lcom/vega/feedx/config/FeedTemplateConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/NewGuideAlert;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/config/FeedRecommendConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FeedRecommendConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/NewGuideAlert;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/config/FeedRecommendConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FeedRecommendConfig;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/config/NewGuideAlert;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Lcom/vega/feedx/config/FeedRecommendConfig;",
            "Lcom/vega/feedx/config/FeedRecommendConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/config/FollowTabConfig;",
            "Lcom/vega/feedx/config/FollowTabConfig;",
            "Lcom/vega/feedx/config/FeedRecommendConfig;",
            ")V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v15, p1

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p8

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p16

    move-object/from16 v1, v17

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p17

    move-object/from16 v1, v16

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p19

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p20

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p21

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p22

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p23

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCategoryId:Ljava/lang/String;

    iput-object v14, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->defaultChooseCategoryId:Ljava/lang/String;

    iput-object v13, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->newGuideAlert:Lcom/vega/feedx/config/NewGuideAlert;

    iput-object v12, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->feedSearchHint:Ljava/util/List;

    iput-object v11, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->enableExportGuideUrl:Ljava/lang/String;

    iput-object v10, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->publishEntranceGuideUrl:Ljava/lang/String;

    iput-object v7, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorAcademyUrl:Ljava/lang/String;

    iput-object v6, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->templateCreationGuideUrl:Ljava/lang/String;

    iput-object v0, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideTip:Ljava/lang/String;

    move-wide/from16 v6, p10

    iput-wide v6, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideAccCount:J

    move-wide/from16 v6, p12

    iput-wide v6, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideLimitCount:J

    move-wide/from16 v6, p14

    iput-wide v6, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideFreeCount:J

    move-object/from16 v0, v17

    iput-object v0, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->feedRecommendConfig:Lcom/vega/feedx/config/FeedRecommendConfig;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialRecommend:Lcom/vega/feedx/config/FeedRecommendConfig;

    iput-object v8, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialsSearchHints:Ljava/util/List;

    iput-object v5, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorRecommendUrl:Ljava/lang/String;

    iput-object v4, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCreatorRecommendUrl:Ljava/lang/String;

    iput-object v3, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->followTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    iput-object v2, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialFollowTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    iput-object v1, v9, Lcom/vega/feedx/config/FeedTemplateConfig;->randomFeedTemplate:Lcom/vega/feedx/config/FeedRecommendConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/NewGuideAlert;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/config/FeedRecommendConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FeedRecommendConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move-object/from16 v24, p23

    move/from16 v0, p24

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v2, p1

    move-wide/from16 v15, p14

    move-object/from16 v4, p3

    move-object/from16 v17, p16

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v3, p2

    move-object/from16 v18, p17

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    and-int/lit8 v1, v0, 0x1

    const-string v21, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v21

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v3, v21

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v4, Lcom/vega/feedx/config/NewGuideAlert;

    invoke-direct {v4}, Lcom/vega/feedx/config/NewGuideAlert;-><init>()V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v21

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v21

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v8, v21

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v9, v21

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v10, v21

    :cond_8
    and-int/lit16 v1, v0, 0x200

    const-wide/16 v13, 0x3

    if-eqz v1, :cond_9

    const-wide/16 v11, 0x3

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_13

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const-wide/16 v15, 0x7

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    new-instance v17, Lcom/vega/feedx/config/FeedRecommendConfig;

    const/16 v26, 0x0

    const/16 v30, 0xf

    move-object/from16 v25, v17

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    invoke-direct/range {v25 .. v31}, Lcom/vega/feedx/config/FeedRecommendConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    new-instance v18, Lcom/vega/feedx/config/FeedRecommendConfig;

    const/16 v26, 0x0

    const/16 v30, 0xf

    move-object/from16 v25, v18

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    invoke-direct/range {v25 .. v31}, Lcom/vega/feedx/config/FeedRecommendConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v20, v21

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    :goto_1
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    new-instance v22, Lcom/vega/feedx/config/FollowTabConfig;

    const/16 v28, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x3

    move-object/from16 v25, v22

    move-object/from16 v30, v28

    invoke-direct/range {v25 .. v30}, Lcom/vega/feedx/config/FollowTabConfig;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    new-instance v23, Lcom/vega/feedx/config/FollowTabConfig;

    const/16 v28, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x3

    move-object/from16 v25, v23

    move-object/from16 v30, v28

    invoke-direct/range {v25 .. v30}, Lcom/vega/feedx/config/FollowTabConfig;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_10
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    new-instance v24, Lcom/vega/feedx/config/FeedRecommendConfig;

    const/16 v25, 0x0

    const/16 v29, 0xf

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    invoke-direct/range {v24 .. v30}, Lcom/vega/feedx/config/FeedRecommendConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v24}, Lcom/vega/feedx/config/FeedTemplateConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/NewGuideAlert;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/config/FeedRecommendConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FeedRecommendConfig;)V

    return-void

    :cond_12
    move-object/from16 v21, p20

    goto :goto_1

    :cond_13
    move-wide/from16 v13, p12

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/config/FeedTemplateConfig;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/NewGuideAlert;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/config/FeedRecommendConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FeedRecommendConfig;ILjava/lang/Object;)Lcom/vega/feedx/config/FeedTemplateConfig;
    .locals 39

    move-object/from16 v34, p5

    move-object/from16 v35, p4

    move-object/from16 v36, p3

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move-wide/from16 v5, p14

    move-wide/from16 v7, p10

    move-wide/from16 v3, p12

    move-object/from16 v19, p9

    move-object/from16 v18, p8

    move-object/from16 v17, p7

    move-object/from16 v20, p6

    move/from16 v13, p24

    move-object/from16 v16, p22

    move-object/from16 v1, p21

    move-object/from16 v2, p20

    move-object/from16 v9, p19

    move-object/from16 v14, p23

    move-object/from16 v10, p18

    move-object/from16 v11, p17

    move-object/from16 v12, p16

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCategoryId:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->defaultChooseCategoryId:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->newGuideAlert:Lcom/vega/feedx/config/NewGuideAlert;

    move-object/from16 v36, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->feedSearchHint:Ljava/util/List;

    move-object/from16 v35, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->enableExportGuideUrl:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->publishEntranceGuideUrl:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorAcademyUrl:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->templateCreationGuideUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideTip:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-wide v7, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideAccCount:J

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-wide v3, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideLimitCount:J

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-wide v5, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideFreeCount:J

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-object v12, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->feedRecommendConfig:Lcom/vega/feedx/config/FeedRecommendConfig;

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget-object v11, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialRecommend:Lcom/vega/feedx/config/FeedRecommendConfig;

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-object v10, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialsSearchHints:Ljava/util/List;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v9, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorRecommendUrl:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-object v2, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCreatorRecommendUrl:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget-object v1, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->followTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialFollowTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    move-object/from16 v16, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v13, v0

    if-eqz v13, :cond_13

    iget-object v14, v15, Lcom/vega/feedx/config/FeedTemplateConfig;->randomFeedTemplate:Lcom/vega/feedx/config/FeedRecommendConfig;

    :cond_13
    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v16, v20

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-wide/from16 v20, v7

    move-wide/from16 v22, v3

    move-wide/from16 v24, v5

    move-object v10, v15

    move-object/from16 v11, v38

    move-object/from16 v12, v37

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move-object/from16 v15, v34

    invoke-virtual/range {v10 .. v33}, Lcom/vega/feedx/config/FeedTemplateConfig;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/NewGuideAlert;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/config/FeedRecommendConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FeedRecommendConfig;)Lcom/vega/feedx/config/FeedTemplateConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/NewGuideAlert;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/config/FeedRecommendConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FeedRecommendConfig;)Lcom/vega/feedx/config/FeedTemplateConfig;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/config/NewGuideAlert;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Lcom/vega/feedx/config/FeedRecommendConfig;",
            "Lcom/vega/feedx/config/FeedRecommendConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/config/FollowTabConfig;",
            "Lcom/vega/feedx/config/FollowTabConfig;",
            "Lcom/vega/feedx/config/FeedRecommendConfig;",
            ")",
            "Lcom/vega/feedx/config/FeedTemplateConfig;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p16

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p17

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p18

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p19

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p20

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p22

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/feedx/config/FeedTemplateConfig;

    move-wide/from16 v27, p12

    move-wide/from16 v25, p10

    move-wide/from16 v29, p14

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v38}, Lcom/vega/feedx/config/FeedTemplateConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/NewGuideAlert;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/config/FeedRecommendConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FeedRecommendConfig;)V

    return-object v15
.end method

.method public create()Lcom/vega/feedx/config/FeedTemplateConfig;
    .locals 26

    new-instance v0, Lcom/vega/feedx/config/FeedTemplateConfig;

    const/4 v1, 0x0

    const-wide/16 v10, 0x0

    const v24, 0xfffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v12, v10

    move-wide v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    invoke-direct/range {v0 .. v25}, Lcom/vega/feedx/config/FeedTemplateConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/NewGuideAlert;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/config/FeedRecommendConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FollowTabConfig;Lcom/vega/feedx/config/FeedRecommendConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/config/FeedTemplateConfig;->create()Lcom/vega/feedx/config/FeedTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/FeedTemplateConfig;

    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCategoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCategoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->defaultChooseCategoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->defaultChooseCategoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->newGuideAlert:Lcom/vega/feedx/config/NewGuideAlert;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->newGuideAlert:Lcom/vega/feedx/config/NewGuideAlert;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->feedSearchHint:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->feedSearchHint:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->enableExportGuideUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->enableExportGuideUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->publishEntranceGuideUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->publishEntranceGuideUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorAcademyUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorAcademyUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->templateCreationGuideUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->templateCreationGuideUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideTip:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideTip:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideAccCount:J

    iget-wide v1, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideAccCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideLimitCount:J

    iget-wide v1, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideLimitCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideFreeCount:J

    iget-wide v1, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideFreeCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->feedRecommendConfig:Lcom/vega/feedx/config/FeedRecommendConfig;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->feedRecommendConfig:Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialRecommend:Lcom/vega/feedx/config/FeedRecommendConfig;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialRecommend:Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialsSearchHints:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialsSearchHints:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorRecommendUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorRecommendUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCreatorRecommendUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCreatorRecommendUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->followTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialFollowTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialFollowTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->randomFeedTemplate:Lcom/vega/feedx/config/FeedRecommendConfig;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedTemplateConfig;->randomFeedTemplate:Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    return v6
.end method

.method public final getCreatorAcademyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorAcademyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatorRecommendUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorRecommendUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultChooseCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->defaultChooseCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableExportGuideUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->enableExportGuideUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedRecommendConfig()Lcom/vega/feedx/config/FeedRecommendConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->feedRecommendConfig:Lcom/vega/feedx/config/FeedRecommendConfig;

    return-object v0
.end method

.method public final getFeedSearchHint()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->feedSearchHint:Ljava/util/List;

    return-object v0
.end method

.method public final getFollowGuideAccCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideAccCount:J

    return-wide v0
.end method

.method public final getFollowGuideFreeCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideFreeCount:J

    return-wide v0
.end method

.method public final getFollowGuideLimitCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideLimitCount:J

    return-wide v0
.end method

.method public final getFollowGuideTip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideTip:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowTabConfig()Lcom/vega/feedx/config/FollowTabConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    return-object v0
.end method

.method public final getNewGuideAlert()Lcom/vega/feedx/config/NewGuideAlert;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->newGuideAlert:Lcom/vega/feedx/config/NewGuideAlert;

    return-object v0
.end method

.method public final getPublishEntranceGuideUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->publishEntranceGuideUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRandomFeedTemplate()Lcom/vega/feedx/config/FeedRecommendConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->randomFeedTemplate:Lcom/vega/feedx/config/FeedRecommendConfig;

    return-object v0
.end method

.method public final getTemplateCreationGuideUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->templateCreationGuideUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTutorialCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTutorialCreatorRecommendUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCreatorRecommendUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTutorialFollowTabConfig()Lcom/vega/feedx/config/FollowTabConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialFollowTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    return-object v0
.end method

.method public final getTutorialRecommend()Lcom/vega/feedx/config/FeedRecommendConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialRecommend:Lcom/vega/feedx/config/FeedRecommendConfig;

    return-object v0
.end method

.method public final getTutorialsSearchHints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialsSearchHints:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCategoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->defaultChooseCategoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->newGuideAlert:Lcom/vega/feedx/config/NewGuideAlert;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->feedSearchHint:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->enableExportGuideUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->publishEntranceGuideUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorAcademyUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->templateCreationGuideUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideTip:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideAccCount:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideLimitCount:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideFreeCount:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->feedRecommendConfig:Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedRecommendConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialRecommend:Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedRecommendConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialsSearchHints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorRecommendUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCreatorRecommendUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FollowTabConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialFollowTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FollowTabConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->randomFeedTemplate:Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedRecommendConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedTemplateConfig(tutorialCategoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCategoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultChooseCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->defaultChooseCategoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newGuideAlert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->newGuideAlert:Lcom/vega/feedx/config/NewGuideAlert;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedSearchHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->feedSearchHint:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableExportGuideUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->enableExportGuideUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishEntranceGuideUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->publishEntranceGuideUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorAcademyUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorAcademyUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateCreationGuideUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->templateCreationGuideUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", followGuideTip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideTip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", followGuideAccCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideAccCount:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", followGuideLimitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideLimitCount:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", followGuideFreeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followGuideFreeCount:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", feedRecommendConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->feedRecommendConfig:Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tutorialRecommend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialRecommend:Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tutorialsSearchHints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialsSearchHints:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorRecommendUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->creatorRecommendUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tutorialCreatorRecommendUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialCreatorRecommendUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", followTabConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->followTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tutorialFollowTabConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->tutorialFollowTabConfig:Lcom/vega/feedx/config/FollowTabConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", randomFeedTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedTemplateConfig;->randomFeedTemplate:Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
