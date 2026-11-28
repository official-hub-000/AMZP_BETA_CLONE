.class public final Lcom/vega/feedx/main/model/ListParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/model/ListParams$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/model/ListParams$Companion;

.field public static final EmptyListParams:Lcom/vega/feedx/main/model/ListParams;


# instance fields
.field public final aladdinSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aladdin_source"
    .end annotation
.end field

.field public final aladdin_id:Ljava/lang/String;

.field public final cardClickType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_click_type"
    .end annotation
.end field

.field public final cardShowType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_show_type"
    .end annotation
.end field

.field public final categoryEnterMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_enter_method"
    .end annotation
.end field

.field public final copyrightFilter:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copyright_filter"
    .end annotation
.end field

.field public final durationFilter:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_filter"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final filter:Lcom/vega/feedx/search/filter/Filter;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter"
    .end annotation
.end field

.field public final filterDetail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_detail"
    .end annotation
.end field

.field public final filterFormat:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_format"
    .end annotation
.end field

.field public final filterValue:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "number_of_clips_filter"
    .end annotation
.end field

.field public final firstCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_category"
    .end annotation
.end field

.field public final fromHotPayTemplateArea:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_hot_pay_template_area"
    .end annotation
.end field

.field public final fromOperationActivity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_template_from_operation_activity"
    .end annotation
.end field

.field public final fromTemplateTopic:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_template_topic"
    .end annotation
.end field

.field public final industryFilter:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "industry_filter"
    .end annotation
.end field

.field public final isClockin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_clockin"
    .end annotation
.end field

.field public final isFromDeeplink:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_deeplink"
    .end annotation
.end field

.field public final isMusicTopic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isMusicTopic"
    .end annotation
.end field

.field public final isSearchImmerse:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_search_immerse"
    .end annotation
.end field

.field public final paidTemplateFilter:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_template_filter"
    .end annotation
.end field

.field public final rank:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank"
    .end annotation
.end field

.field public final rank_by:Ljava/lang/String;

.field public final reportId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field public final reportName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_name"
    .end annotation
.end field

.field public final reportTabName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_name"
    .end annotation
.end field

.field public final rootCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "root_category"
    .end annotation
.end field

.field public final searchEventPage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_event_page"
    .end annotation
.end field

.field public final searchPosition:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_position"
    .end annotation
.end field

.field public final searchSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keyword_source"
    .end annotation
.end field

.field public final searchWord:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query"
    .end annotation
.end field

.field public final search_filter_applied:Ljava/lang/String;

.field public final search_filter_value:Ljava/lang/String;

.field public final search_rank:Ljava/lang/String;

.field public final smartTemplateFilter:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smart_template_filter"
    .end annotation
.end field

.field public final songId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "song_id"
    .end annotation
.end field

.field public final songName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "song_name"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final styleFilter:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_filter"
    .end annotation
.end field

.field public final subEnterMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtab_enter_method"
    .end annotation
.end field

.field public final template_search_id:Ljava/lang/String;

.field public final themeFilter:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "theme_filter"
    .end annotation
.end field

.field public final topicId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic_id"
    .end annotation
.end field

.field public final topicName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    new-instance v0, Lcom/vega/feedx/main/model/ListParams$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/ListParams$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/model/ListParams;->Companion:Lcom/vega/feedx/main/model/ListParams$Companion;

    new-instance v0, Lcom/vega/feedx/main/model/ListParams;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v46, -0x1

    const/16 v47, 0x1fff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v8

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v48, v1

    invoke-direct/range {v0 .. v48}, Lcom/vega/feedx/main/model/ListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/model/ListParams;->EmptyListParams:Lcom/vega/feedx/main/model/ListParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 49

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v46, -0x1

    const/16 v47, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v8

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v48, v1

    invoke-direct/range {v0 .. v48}, Lcom/vega/feedx/main/model/ListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 22

    const-string v15, ""

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p4

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p5

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p6

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p10

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p11

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p26

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p27

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p28

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p29

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p30

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p32

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p37

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p38

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p42

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->rootCategory:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->reportName:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->reportId:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->topicName:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->topicId:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->enterFrom:Ljava/lang/String;

    iput-object v14, v15, Lcom/vega/feedx/main/model/ListParams;->firstCategory:Ljava/lang/String;

    move/from16 v0, p8

    iput-boolean v0, v15, Lcom/vega/feedx/main/model/ListParams;->isFromDeeplink:Z

    move-object/from16 v0, p9

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->filter:Lcom/vega/feedx/search/filter/Filter;

    iput-object v13, v15, Lcom/vega/feedx/main/model/ListParams;->search_filter_applied:Ljava/lang/String;

    iput-object v12, v15, Lcom/vega/feedx/main/model/ListParams;->search_filter_value:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->search_rank:Ljava/lang/String;

    iput-object v11, v15, Lcom/vega/feedx/main/model/ListParams;->searchWord:Ljava/lang/String;

    iput-object v10, v15, Lcom/vega/feedx/main/model/ListParams;->searchSource:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->searchPosition:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->searchEventPage:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->reportTabName:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->isClockin:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->rank:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->rank_by:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->aladdin_id:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->aladdinSource:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->cardShowType:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->cardClickType:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->template_search_id:Ljava/lang/String;

    iput-object v9, v15, Lcom/vega/feedx/main/model/ListParams;->songId:Ljava/lang/String;

    iput-object v8, v15, Lcom/vega/feedx/main/model/ListParams;->songName:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/feedx/main/model/ListParams;->isMusicTopic:Ljava/lang/String;

    iput-object v6, v15, Lcom/vega/feedx/main/model/ListParams;->source:Ljava/lang/String;

    iput-object v5, v15, Lcom/vega/feedx/main/model/ListParams;->durationFilter:[Ljava/lang/String;

    move/from16 v0, p31

    iput v0, v15, Lcom/vega/feedx/main/model/ListParams;->copyrightFilter:I

    iput-object v4, v15, Lcom/vega/feedx/main/model/ListParams;->filterValue:[Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->smartTemplateFilter:Ljava/lang/Integer;

    move-object/from16 v0, p34

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->paidTemplateFilter:Ljava/lang/Integer;

    move-object/from16 v0, p35

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->filterFormat:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->filterDetail:Ljava/lang/String;

    iput-object v3, v15, Lcom/vega/feedx/main/model/ListParams;->industryFilter:[Ljava/lang/String;

    iput-object v2, v15, Lcom/vega/feedx/main/model/ListParams;->themeFilter:[Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->subEnterMethod:Ljava/lang/String;

    move-object/from16 v0, p40

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->categoryEnterMethod:Ljava/lang/String;

    move-object/from16 v0, p41

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->fromOperationActivity:Ljava/lang/String;

    iput-object v1, v15, Lcom/vega/feedx/main/model/ListParams;->styleFilter:[Ljava/lang/String;

    move-object/from16 v0, p43

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->fromTemplateTopic:Ljava/lang/Integer;

    move-object/from16 v0, p44

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->fromHotPayTemplateArea:Ljava/lang/Integer;

    move-object/from16 v0, p45

    iput-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->isSearchImmerse:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 53

    move-object/from16 v51, p44

    move-object/from16 v50, p43

    move-object/from16 v52, p45

    move-object/from16 v2, p42

    move-object/from16 v48, p41

    move-object/from16 v47, p40

    move-object/from16 v5, p38

    move-object/from16 v43, p36

    move-object/from16 v46, p39

    move-object/from16 v42, p35

    move-object/from16 v41, p34

    move/from16 v0, p46

    move-object/from16 v27, p20

    move-object/from16 v19, p12

    move-object/from16 v18, p11

    move-object/from16 v4, p32

    move-object/from16 v24, p17

    move-object/from16 v17, p10

    move-object/from16 v16, p9

    move/from16 v15, p8

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move/from16 v38, p31

    move-object/from16 v8, p1

    move-object/from16 v3, p37

    move-object/from16 v6, p30

    move-object/from16 v30, p23

    move-object/from16 v20, p13

    move-object/from16 v23, p16

    move-object/from16 v25, p18

    move-object/from16 v40, p33

    move-object/from16 v21, p14

    move-object/from16 v26, p19

    move-object/from16 v28, p21

    move-object/from16 v22, p15

    move-object/from16 v29, p22

    move-object/from16 v31, p24

    move-object/from16 v32, p25

    move-object/from16 v33, p26

    move-object/from16 v34, p27

    move-object/from16 v36, p29

    and-int/lit8 v1, v0, 0x1

    const-string v35, ""

    if-eqz v1, :cond_0

    move-object/from16 v8, v35

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v9, v35

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v10, v35

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-string v14, "none"

    if-eqz v1, :cond_3

    move-object v11, v14

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v12, v14

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v13, v35

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2c

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/16 v16, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object/from16 v17, v35

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object/from16 v18, v35

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object/from16 v19, v35

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-object/from16 v20, v35

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v21, v35

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v22, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v23, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v24, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v25, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v26, v35

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v27, v35

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v28, v35

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v29, 0x0

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v30, 0x0

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v31, 0x0

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v32, v35

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v33, v35

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v34, v35

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2b

    :goto_1
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const-string v36, "feed"

    :cond_1a
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    new-array v6, v1, [Ljava/lang/String;

    :goto_2
    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v7, v0

    if-eqz v7, :cond_1b

    const/16 v38, 0x0

    :cond_1b
    const/high16 v7, -0x80000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1c

    new-array v4, v1, [Ljava/lang/String;

    :cond_1c
    move/from16 v0, p47

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1d

    const/16 v40, 0x0

    :cond_1d
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1e

    const/16 v41, 0x0

    :cond_1e
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1f

    const/16 v42, 0x0

    :cond_1f
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_20

    const/16 v43, 0x0

    :cond_20
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/String;

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_21

    new-array v5, v1, [Ljava/lang/String;

    :cond_21
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_22

    const/16 v46, 0x0

    :cond_22
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_23

    const/16 v47, 0x0

    :cond_23
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_24

    const/16 v48, 0x0

    :cond_24
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    :cond_25
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_26

    const/16 v50, 0x0

    :cond_26
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_27

    const/16 v51, 0x0

    :cond_27
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_28

    const/16 v52, 0x0

    :cond_28
    move-object/from16 v7, p0

    move-object/from16 v37, v6

    move-object/from16 v39, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v5

    move-object/from16 v49, v2

    invoke-direct/range {v7 .. v52}, Lcom/vega/feedx/main/model/ListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_29
    const/4 v1, 0x0

    goto :goto_3

    :cond_2a
    const/4 v1, 0x0

    goto :goto_2

    :cond_2b
    move-object/from16 v35, p28

    goto/16 :goto_1

    :cond_2c
    move-object/from16 v14, p7

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/model/ListParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/feedx/main/model/ListParams;
    .locals 61

    move-object/from16 v47, p14

    move-object/from16 v60, p1

    move-object/from16 v59, p2

    move-object/from16 v58, p3

    move-object/from16 v57, p4

    move-object/from16 v56, p5

    move-object/from16 v55, p6

    move-object/from16 v54, p7

    move/from16 v53, p8

    move-object/from16 v52, p9

    move-object/from16 v48, p13

    move-object/from16 v51, p10

    move-object/from16 v50, p11

    move-object/from16 v49, p12

    move-object/from16 v1, p43

    move-object/from16 v28, p27

    move-object/from16 v27, p26

    move-object/from16 v10, p34

    move-object/from16 v26, p25

    move-object/from16 v25, p24

    move-object/from16 v3, p41

    move-object/from16 v23, p22

    move-object/from16 v46, p45

    move-object/from16 v22, p21

    move/from16 v14, p46

    move-object/from16 v45, p44

    move-object/from16 v7, p37

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v11, p33

    move-object/from16 v17, p16

    move-object/from16 v24, p23

    move-object/from16 v4, p40

    move-object/from16 v16, p15

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v6, p38

    move-object/from16 v13, p30

    move/from16 v32, p31

    move-object/from16 v18, p17

    move-object/from16 v12, p32

    move-object/from16 v9, p35

    move-object/from16 v21, p20

    move-object/from16 v8, p36

    move-object/from16 v5, p39

    move-object/from16 v2, p42

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->rootCategory:Ljava/lang/String;

    move-object/from16 v60, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->reportName:Ljava/lang/String;

    move-object/from16 v59, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->reportId:Ljava/lang/String;

    move-object/from16 v58, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->topicName:Ljava/lang/String;

    move-object/from16 v57, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->topicId:Ljava/lang/String;

    move-object/from16 v56, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->enterFrom:Ljava/lang/String;

    move-object/from16 v55, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->firstCategory:Ljava/lang/String;

    move-object/from16 v54, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, Lcom/vega/feedx/main/model/ListParams;->isFromDeeplink:Z

    move/from16 v53, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->filter:Lcom/vega/feedx/search/filter/Filter;

    move-object/from16 v52, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->search_filter_applied:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->search_filter_value:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->search_rank:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->searchWord:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->searchSource:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->searchPosition:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->searchEventPage:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->reportTabName:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->isClockin:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->rank:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->rank_by:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->aladdin_id:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->aladdinSource:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->cardShowType:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->cardClickType:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->template_search_id:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->songId:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->songName:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->isMusicTopic:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->source:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1d

    iget-object v13, v15, Lcom/vega/feedx/main/model/ListParams;->durationFilter:[Ljava/lang/String;

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v14

    if-eqz v0, :cond_1e

    iget v0, v15, Lcom/vega/feedx/main/model/ListParams;->copyrightFilter:I

    move/from16 v32, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1f

    iget-object v12, v15, Lcom/vega/feedx/main/model/ListParams;->filterValue:[Ljava/lang/String;

    :cond_1f
    move/from16 v14, p47

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_20

    iget-object v11, v15, Lcom/vega/feedx/main/model/ListParams;->smartTemplateFilter:Ljava/lang/Integer;

    :cond_20
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_21

    iget-object v10, v15, Lcom/vega/feedx/main/model/ListParams;->paidTemplateFilter:Ljava/lang/Integer;

    :cond_21
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_22

    iget-object v9, v15, Lcom/vega/feedx/main/model/ListParams;->filterFormat:Ljava/lang/String;

    :cond_22
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_23

    iget-object v8, v15, Lcom/vega/feedx/main/model/ListParams;->filterDetail:Ljava/lang/String;

    :cond_23
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_24

    iget-object v7, v15, Lcom/vega/feedx/main/model/ListParams;->industryFilter:[Ljava/lang/String;

    :cond_24
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_25

    iget-object v6, v15, Lcom/vega/feedx/main/model/ListParams;->themeFilter:[Ljava/lang/String;

    :cond_25
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_26

    iget-object v5, v15, Lcom/vega/feedx/main/model/ListParams;->subEnterMethod:Ljava/lang/String;

    :cond_26
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_27

    iget-object v4, v15, Lcom/vega/feedx/main/model/ListParams;->categoryEnterMethod:Ljava/lang/String;

    :cond_27
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_28

    iget-object v3, v15, Lcom/vega/feedx/main/model/ListParams;->fromOperationActivity:Ljava/lang/String;

    :cond_28
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_29

    iget-object v2, v15, Lcom/vega/feedx/main/model/ListParams;->styleFilter:[Ljava/lang/String;

    :cond_29
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_2a

    iget-object v1, v15, Lcom/vega/feedx/main/model/ListParams;->fromTemplateTopic:Ljava/lang/Integer;

    :cond_2a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_2b

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->fromHotPayTemplateArea:Ljava/lang/Integer;

    move-object/from16 v45, v0

    :cond_2b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_2c

    iget-object v0, v15, Lcom/vega/feedx/main/model/ListParams;->isSearchImmerse:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_2c
    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v13

    move/from16 v32, v32

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object v1, v15

    move-object/from16 v2, v60

    move-object/from16 v3, v59

    move-object/from16 v4, v58

    move-object/from16 v5, v57

    move-object/from16 v6, v56

    move-object/from16 v7, v55

    move-object/from16 v8, v54

    move/from16 v9, v53

    move-object/from16 v10, v52

    move-object/from16 v11, v51

    move-object/from16 v12, v50

    move-object/from16 v13, v49

    move-object/from16 v14, v48

    move-object/from16 v15, v47

    invoke-virtual/range {v1 .. v46}, Lcom/vega/feedx/main/model/ListParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/feedx/main/model/ListParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/feedx/main/model/ListParams;
    .locals 61

    const-string v15, ""

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p13

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p26

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p27

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p28

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p29

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p30

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p32

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p37

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p38

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p42

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/feedx/main/model/ListParams;

    move-object/from16 v40, p25

    move-object/from16 v39, p24

    move-object/from16 v38, p23

    move-object/from16 v37, p22

    move-object/from16 v36, p21

    move-object/from16 v35, p20

    move-object/from16 v34, p19

    move-object/from16 v33, p18

    move-object/from16 v32, p17

    move-object/from16 v31, p16

    move-object/from16 v30, p15

    move-object/from16 v48, p33

    move-object/from16 v49, p34

    move-object/from16 v50, p35

    move-object/from16 v51, p36

    move/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v54, p39

    move-object/from16 v55, p40

    move-object/from16 v56, p41

    move-object/from16 v27, p12

    move-object/from16 v58, p43

    move-object/from16 v59, p44

    move-object/from16 v60, p45

    move/from16 v46, p31

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v47, v3

    move-object/from16 v52, v2

    move-object/from16 v53, v1

    move-object/from16 v57, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    invoke-direct/range {v15 .. v60}, Lcom/vega/feedx/main/model/ListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/model/ListParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/model/ListParams;

    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->rootCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->rootCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->reportName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->reportName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->reportId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->reportId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->topicName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->topicName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->topicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->topicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->firstCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->firstCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/ListParams;->isFromDeeplink:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/ListParams;->isFromDeeplink:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->filter:Lcom/vega/feedx/search/filter/Filter;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->filter:Lcom/vega/feedx/search/filter/Filter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->search_filter_applied:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->search_filter_applied:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->search_filter_value:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->search_filter_value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->search_rank:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->search_rank:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->searchWord:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->searchWord:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->searchSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->searchSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->searchPosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->searchPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->searchEventPage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->searchEventPage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->reportTabName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->reportTabName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->isClockin:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->isClockin:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->rank:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->rank:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->rank_by:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->rank_by:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->aladdin_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->aladdin_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->aladdinSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->aladdinSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->cardShowType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->cardShowType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->cardClickType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->cardClickType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->template_search_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->template_search_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->songId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->songId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->songName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->songName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->isMusicTopic:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->isMusicTopic:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->durationFilter:[Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->durationFilter:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/vega/feedx/main/model/ListParams;->copyrightFilter:I

    iget v0, p1, Lcom/vega/feedx/main/model/ListParams;->copyrightFilter:I

    if-eq v1, v0, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->filterValue:[Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->filterValue:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->smartTemplateFilter:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->smartTemplateFilter:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->paidTemplateFilter:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->paidTemplateFilter:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->filterFormat:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->filterFormat:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->filterDetail:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->filterDetail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->industryFilter:[Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->industryFilter:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->themeFilter:[Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->themeFilter:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->subEnterMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->subEnterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->categoryEnterMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->categoryEnterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->fromOperationActivity:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->fromOperationActivity:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->styleFilter:[Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->styleFilter:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->fromTemplateTopic:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->fromTemplateTopic:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->fromHotPayTemplateArea:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->fromHotPayTemplateArea:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->isSearchImmerse:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListParams;->isSearchImmerse:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v2

    :cond_2e
    return v3
.end method

.method public final getAladdinSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->aladdinSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getAladdin_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->aladdin_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardClickType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->cardClickType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardShowType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->cardShowType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->categoryEnterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getCopyrightFilter()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/model/ListParams;->copyrightFilter:I

    return v0
.end method

.method public final getDurationFilter()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->durationFilter:[Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilter()Lcom/vega/feedx/search/filter/Filter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filter:Lcom/vega/feedx/search/filter/Filter;

    return-object v0
.end method

.method public final getFilterDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filterDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filterFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterValue()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filterValue:[Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->firstCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromHotPayTemplateArea()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->fromHotPayTemplateArea:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFromOperationActivity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->fromOperationActivity:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromTemplateTopic()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->fromTemplateTopic:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIndustryFilter()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->industryFilter:[Ljava/lang/String;

    return-object v0
.end method

.method public final getPaidTemplateFilter()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->paidTemplateFilter:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRank()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank_by()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->rank_by:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->reportId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->reportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->reportTabName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRootCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->rootCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchEventPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchEventPage:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchScene()Lcom/vega/feedx/search/SearchScene;
    .locals 4

    sget-object v0, Lcom/vega/feedx/search/SearchScene;->c:Lcom/vega/feedx/search/SearchScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/search/SearchScene;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/search/SearchScene;

    iget-object v1, v0, Lcom/vega/feedx/search/SearchScene;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/feedx/search/SearchScene;

    if-nez v2, :cond_1

    new-instance v2, Lcom/vega/feedx/search/SearchScene;

    iget-object v1, p0, Lcom/vega/feedx/main/model/ListParams;->searchPosition:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_2

    move-object v1, v0

    :goto_1
    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/search/SearchScene;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "replicate"

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getSearchSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchWord:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearch_filter_applied()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->search_filter_applied:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearch_filter_value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->search_filter_value:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearch_rank()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->search_rank:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmartTemplateFilter()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->smartTemplateFilter:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSongId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->songId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSongName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->songName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleFilter()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->styleFilter:[Ljava/lang/String;

    return-object v0
.end method

.method public final getSubEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->subEnterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplate_search_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->template_search_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getThemeFilter()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->themeFilter:[Ljava/lang/String;

    return-object v0
.end method

.method public final getTopicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->topicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopicName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->topicName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->rootCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->reportName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->reportId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->topicName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->topicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->firstCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListParams;->isFromDeeplink:Z

    if-eqz v0, :cond_17

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filter:Lcom/vega/feedx/search/filter/Filter;

    const/4 v2, 0x0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->search_filter_applied:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->search_filter_value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->search_rank:Ljava/lang/String;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchWord:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchPosition:Ljava/lang/String;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchEventPage:Ljava/lang/String;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->reportTabName:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->isClockin:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->rank:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->rank_by:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->aladdin_id:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->aladdinSource:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->cardShowType:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->cardClickType:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->template_search_id:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->songId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->songName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->isMusicTopic:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->durationFilter:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/model/ListParams;->copyrightFilter:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filterValue:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->smartTemplateFilter:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->paidTemplateFilter:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filterFormat:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filterDetail:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->industryFilter:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->themeFilter:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->subEnterMethod:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->categoryEnterMethod:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->fromOperationActivity:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->styleFilter:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->fromTemplateTopic:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->fromHotPayTemplateArea:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->isSearchImmerse:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_17
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v0}, Lcom/vega/feedx/search/filter/Filter;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isClockin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->isClockin:Ljava/lang/String;

    return-object v0
.end method

.method public final isFromDeeplink()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListParams;->isFromDeeplink:Z

    return v0
.end method

.method public final isMusicTopic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->isMusicTopic:Ljava/lang/String;

    return-object v0
.end method

.method public final isSearchImmerse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->isSearchImmerse:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ListParams(rootCategory="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->rootCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->reportName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->reportId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->topicName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->topicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->firstCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromDeeplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListParams;->isFromDeeplink:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filter:Lcom/vega/feedx/search/filter/Filter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", search_filter_applied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->search_filter_applied:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", search_filter_value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->search_filter_value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", search_rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->search_rank:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchWord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchWord:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchPosition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchEventPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->searchEventPage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportTabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->reportTabName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isClockin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->isClockin:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->rank:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank_by="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->rank_by:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aladdin_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->aladdin_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aladdinSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->aladdinSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardShowType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->cardShowType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardClickType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->cardClickType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template_search_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->template_search_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->songId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->songName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMusicTopic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->isMusicTopic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->durationFilter:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", copyrightFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/model/ListParams;->copyrightFilter:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filterValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filterValue:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smartTemplateFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->smartTemplateFilter:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paidTemplateFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->paidTemplateFilter:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filterFormat:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->filterDetail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", industryFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->industryFilter:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", themeFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->themeFilter:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subEnterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->subEnterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryEnterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->categoryEnterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromOperationActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->fromOperationActivity:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->styleFilter:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromTemplateTopic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->fromTemplateTopic:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromHotPayTemplateArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->fromHotPayTemplateArea:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSearchImmerse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListParams;->isSearchImmerse:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
