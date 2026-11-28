.class public final Lcom/vega/feedx/main/bean/RecommendUser;
.super Lcom/vega/feedx/bean/BaseItem;

# interfaces
.implements Lcom/vega/feedx/bean/ILogItem;


# instance fields
.field public feedRank:I

.field public isFirst:Ljava/lang/Boolean;

.field public logId:Ljava/lang/String;

.field public requestFirst:I

.field public requestSecond:I

.field public searchId:Ljava/lang/String;

.field public final templateList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final user:Lcom/vega/feedx/main/bean/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field

.field public final userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_statistics"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/main/bean/RecommendUser;-><init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/Author;",
            "Lcom/vega/feedx/main/bean/AuthorStats;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItem;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->user:Lcom/vega/feedx/main/bean/Author;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/RecommendUser;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/RecommendUser;->templateList:Ljava/util/List;

    iput p4, p0, Lcom/vega/feedx/main/bean/RecommendUser;->feedRank:I

    iput p5, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestFirst:I

    iput p6, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestSecond:I

    iput-object p7, p0, Lcom/vega/feedx/main/bean/RecommendUser;->logId:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/main/bean/RecommendUser;->searchId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/main/bean/RecommendUser;->isFirst:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v10, p9

    move-object/from16 v8, p7

    move/from16 v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-string v8, ""

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/main/bean/RecommendUser;-><init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_7
    move-object/from16 v9, p8

    goto :goto_1

    :cond_8
    move/from16 v7, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/RecommendUser;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/RecommendUser;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->user:Lcom/vega/feedx/main/bean/Author;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/RecommendUser;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/RecommendUser;->templateList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/feedx/main/bean/RecommendUser;->feedRank:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestFirst:I

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestSecond:I

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/feedx/main/bean/RecommendUser;->logId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/feedx/main/bean/RecommendUser;->searchId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/feedx/main/bean/RecommendUser;->isFirst:Ljava/lang/Boolean;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/feedx/main/bean/RecommendUser;->copy(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/feedx/main/bean/RecommendUser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/feedx/main/bean/RecommendUser;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/Author;",
            "Lcom/vega/feedx/main/bean/AuthorStats;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/vega/feedx/main/bean/RecommendUser;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/RecommendUser;

    move-object v2, p2

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/bean/RecommendUser;-><init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/RecommendUser;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->user:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->templateList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;->templateList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->feedRank:I

    iget v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;->feedRank:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestFirst:I

    iget v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;->requestFirst:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestSecond:I

    iget v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;->requestSecond:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->searchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->isFirst:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;->isFirst:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public getFeedRank()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->feedRank:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/RecommendUser;->getId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestFirst()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestFirst:I

    return v0
.end method

.method public getRequestSecond()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestSecond:I

    return v0
.end method

.method public getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->templateList:Ljava/util/List;

    return-object v0
.end method

.method public final getUser()Lcom/vega/feedx/main/bean/Author;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->user:Lcom/vega/feedx/main/bean/Author;

    return-object v0
.end method

.method public final getUserStatistics()Lcom/vega/feedx/main/bean/AuthorStats;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->templateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->feedRank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestFirst:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestSecond:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->searchId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->isFirst:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AuthorStats;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public isFirst()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->isFirst:Ljava/lang/Boolean;

    return-object v0
.end method

.method public isIllegal()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setFeedRank(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->feedRank:I

    return-void
.end method

.method public setFirst(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->isFirst:Ljava/lang/Boolean;

    return-void
.end method

.method public setLogId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->logId:Ljava/lang/String;

    return-void
.end method

.method public setRequestFirst(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestFirst:I

    return-void
.end method

.method public setRequestSecond(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestSecond:I

    return-void
.end method

.method public setSearchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/RecommendUser;->searchId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecommendUser(user="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userStatistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->templateList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->feedRank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestFirst:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestSecond="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->requestSecond:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->searchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;->isFirst:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
