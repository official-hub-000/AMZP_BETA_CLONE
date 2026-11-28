.class public final Lcom/vega/feedx/search/SearchTemplatePageListResponseData;
.super Lcom/vega/feedx/search/BaseSearchPageListResponseData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/search/BaseSearchPageListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final channel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel"
    .end annotation
.end field

.field public final cursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_cursor"
    .end annotation
.end field

.field public final filterOptions:Lcom/vega/feedx/search/FilterOption;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_options"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final isRelatedSearch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_related_search"
    .end annotation
.end field

.field public final lastFilterId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_filter_id"
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final searchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_id"
    .end annotation
.end field

.field public final topicData:Lcom/vega/feedx/search/TopicData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0x1ff

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move v9, v2

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZLcom/vega/feedx/search/TopicData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZLcom/vega/feedx/search/TopicData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/feedx/search/FilterOption;",
            "Z",
            "Lcom/vega/feedx/search/TopicData;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/search/BaseSearchPageListResponseData;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->cursor:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->hasMore:Z

    iput-object p3, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->list:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->searchId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->channel:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->lastFilterId:J

    iput-object p8, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->filterOptions:Lcom/vega/feedx/search/FilterOption;

    iput-boolean p9, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->isRelatedSearch:Z

    iput-object p10, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->topicData:Lcom/vega/feedx/search/TopicData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZLcom/vega/feedx/search/TopicData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-wide/from16 v7, p6

    move-object/from16 v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/search/FilterOption;->Companion:Lcom/vega/feedx/search/FilterOption$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/search/FilterOption;->EmptyFilterOption:Lcom/vega/feedx/search/FilterOption;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZLcom/vega/feedx/search/TopicData;)V

    return-void

    :cond_7
    move-object/from16 v11, p10

    goto :goto_1

    :cond_8
    move-object/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/search/SearchTemplatePageListResponseData;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZLcom/vega/feedx/search/TopicData;ILjava/lang/Object;)Lcom/vega/feedx/search/SearchTemplatePageListResponseData;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->cursor:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->hasMore:Z

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->list:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->searchId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->channel:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->lastFilterId:J

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->filterOptions:Lcom/vega/feedx/search/FilterOption;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-boolean p9, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->isRelatedSearch:Z

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->topicData:Lcom/vega/feedx/search/TopicData;

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->copy(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZLcom/vega/feedx/search/TopicData;)Lcom/vega/feedx/search/SearchTemplatePageListResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public asSimpleResponse(Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/search/BaseSearchPageListResponseData;->asSimpleResponse(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-wide v4, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->lastFilterId:J

    iget-object v6, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->filterOptions:Lcom/vega/feedx/search/FilterOption;

    iget-boolean v7, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->isRelatedSearch:Z

    iget-object v9, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->topicData:Lcom/vega/feedx/search/TopicData;

    const/16 v10, 0x263f

    move-object v3, v2

    invoke-static/range {v0 .. v10}, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a(Lcom/vega/feedx/main/api/SimplePageListResponseData;ZLjava/util/List;Lcom/vega/feedx/ItemType;JLcom/vega/feedx/search/FilterOption;ZLjava/lang/String;Lcom/vega/feedx/search/TopicData;I)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZLcom/vega/feedx/search/TopicData;)Lcom/vega/feedx/search/SearchTemplatePageListResponseData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/feedx/search/FilterOption;",
            "Z",
            "Lcom/vega/feedx/search/TopicData;",
            ")",
            "Lcom/vega/feedx/search/SearchTemplatePageListResponseData;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;

    move v2, p2

    move-object v3, p3

    move-wide/from16 v6, p6

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZLcom/vega/feedx/search/TopicData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;

    iget-object v1, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->cursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->cursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->searchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->channel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->channel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->lastFilterId:J

    iget-wide v1, p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->lastFilterId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->filterOptions:Lcom/vega/feedx/search/FilterOption;

    iget-object v0, p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->filterOptions:Lcom/vega/feedx/search/FilterOption;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->isRelatedSearch:Z

    iget-boolean v0, p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->isRelatedSearch:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->topicData:Lcom/vega/feedx/search/TopicData;

    iget-object v0, p1, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->topicData:Lcom/vega/feedx/search/TopicData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterOptions()Lcom/vega/feedx/search/FilterOption;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->filterOptions:Lcom/vega/feedx/search/FilterOption;

    return-object v0
.end method

.method public getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->hasMore:Z

    return v0
.end method

.method public final getLastFilterId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->lastFilterId:J

    return-wide v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->list:Ljava/util/List;

    return-object v0
.end method

.method public getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopicData()Lcom/vega/feedx/search/TopicData;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->topicData:Lcom/vega/feedx/search/TopicData;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->cursor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->hasMore:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->list:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->searchId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->channel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->lastFilterId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->filterOptions:Lcom/vega/feedx/search/FilterOption;

    invoke-virtual {v0}, Lcom/vega/feedx/search/FilterOption;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->isRelatedSearch:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->topicData:Lcom/vega/feedx/search/TopicData;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/search/TopicData;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_1
    const/16 v6, 0x4d5

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isRelatedSearch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->isRelatedSearch:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SearchTemplatePageListResponseData(cursor="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->cursor:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->list:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->searchId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->channel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastFilterId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->lastFilterId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filterOptions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->filterOptions:Lcom/vega/feedx/search/FilterOption;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRelatedSearch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->isRelatedSearch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", topicData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/search/SearchTemplatePageListResponseData;->topicData:Lcom/vega/feedx/search/TopicData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
