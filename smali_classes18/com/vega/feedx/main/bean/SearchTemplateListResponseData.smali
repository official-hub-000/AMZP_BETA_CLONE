.class public final Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;
.super Ljava/lang/Object;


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

.field public final filterOptions:Lcom/vega/feedx/main/bean/FilterOptionRsp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_options"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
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


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/FilterOptionRsp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/FilterOptionRsp;)V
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
            "Lcom/vega/feedx/main/bean/FilterOptionRsp;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->cursor:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->hasMore:Z

    iput-object p3, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->list:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->searchId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->channel:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->lastFilterId:J

    iput-object p8, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->filterOptions:Lcom/vega/feedx/main/bean/FilterOptionRsp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/FilterOptionRsp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v8, p8

    move-wide v6, p6

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/main/bean/FilterOptionRsp;->Companion:Lcom/vega/feedx/main/bean/FilterOptionRsp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/feedx/main/bean/FilterOptionRsp;->Empty:Lcom/vega/feedx/main/bean/FilterOptionRsp;

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/FilterOptionRsp;)V

    return-void

    :cond_6
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/FilterOptionRsp;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->cursor:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->hasMore:Z

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->list:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->searchId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->channel:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->lastFilterId:J

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->filterOptions:Lcom/vega/feedx/main/bean/FilterOptionRsp;

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->copy(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/FilterOptionRsp;)Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/FilterOptionRsp;)Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;
    .locals 9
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
            "Lcom/vega/feedx/main/bean/FilterOptionRsp;",
            ")",
            "Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;

    move v2, p2

    move-object v3, p3

    move-wide v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/FilterOptionRsp;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->cursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->cursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->searchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->channel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->channel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->lastFilterId:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->lastFilterId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->filterOptions:Lcom/vega/feedx/main/bean/FilterOptionRsp;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->filterOptions:Lcom/vega/feedx/main/bean/FilterOptionRsp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterOptions()Lcom/vega/feedx/main/bean/FilterOptionRsp;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->filterOptions:Lcom/vega/feedx/main/bean/FilterOptionRsp;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->hasMore:Z

    return v0
.end method

.method public final getLastFilterId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->lastFilterId:J

    return-wide v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->cursor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->hasMore:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->list:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->searchId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->channel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->lastFilterId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->filterOptions:Lcom/vega/feedx/main/bean/FilterOptionRsp;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FilterOptionRsp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SearchTemplateListResponseData(cursor="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->cursor:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->list:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->searchId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->channel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastFilterId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->lastFilterId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filterOptions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SearchTemplateListResponseData;->filterOptions:Lcom/vega/feedx/main/bean/FilterOptionRsp;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
