.class public final Lcom/vega/feedx/main/adapter/ListDiffer;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/adapter/ListDiffer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/main/adapter/ListDiffer$Companion;

.field public static final b:Lcom/vega/feedx/main/adapter/ListDiffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/adapter/ListDiffer$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/adapter/ListDiffer$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/adapter/ListDiffer;->a:Lcom/vega/feedx/main/adapter/ListDiffer$Companion;

    new-instance v0, Lcom/vega/feedx/main/adapter/ListDiffer;

    invoke-direct {v0}, Lcom/vega/feedx/main/adapter/ListDiffer;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/adapter/ListDiffer;->b:Lcom/vega/feedx/main/adapter/ListDiffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/bean/BaseItem;Lcom/vega/feedx/bean/BaseItem;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/feedx/bean/ListBanner;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/vega/feedx/bean/ListBanner;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/vega/feedx/main/bean/FooterItem;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/vega/feedx/main/bean/FooterItem;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/FooterItem;->a:Lcom/vega/feedx/main/bean/FooterItem$Type;

    check-cast p1, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FooterItem;->a:Lcom/vega/feedx/main/bean/FooterItem$Type;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FooterItem;->b:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FooterItem;->b:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v7

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    move-object v5, p1

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->r:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTopicType()Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTopicType()Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getContentCount()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getContentCount()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getContentCovers()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getContentCovers()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return v7

    :cond_3
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->get_avatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->get_avatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getOptImageUrls()Lcom/vega/feedx/main/bean/AvatarUrls;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getOptImageUrls()Lcom/vega/feedx/main/bean/AvatarUrls;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoPlayCount()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoPlayCount()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getShootCount()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getShootCount()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_5
    instance-of v0, p0, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_7

    instance-of v0, p1, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    return v7

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, p0, Lcom/vega/feedx/main/bean/EmptyItem;

    if-eqz v0, :cond_8

    instance-of v0, p1, Lcom/vega/feedx/main/bean/EmptyItem;

    if-eqz v0, :cond_8

    return v7

    :cond_8
    instance-of v0, p0, Lcom/vega/feedx/main/bean/DividerItem;

    if-eqz v0, :cond_9

    instance-of v0, p1, Lcom/vega/feedx/main/bean/DividerItem;

    if-eqz v0, :cond_9

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_9
    instance-of v0, p0, Lcom/vega/feedx/main/bean/RecommendUser;

    if-eqz v0, :cond_a

    instance-of v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/vega/feedx/main/bean/RecommendUser;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    check-cast p1, Lcom/vega/feedx/main/bean/RecommendUser;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/main/adapter/ListDiffer;->a(Lcom/vega/feedx/bean/BaseItem;Lcom/vega/feedx/bean/BaseItem;)Z

    move-result v0

    return v0

    :cond_a
    return v2
.end method


# virtual methods
.method public final bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/feedx/bean/BaseItem;

    check-cast p2, Lcom/vega/feedx/bean/BaseItem;

    invoke-static {p1, p2}, Lcom/vega/feedx/main/adapter/ListDiffer;->a(Lcom/vega/feedx/bean/BaseItem;Lcom/vega/feedx/bean/BaseItem;)Z

    move-result v0

    return v0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/feedx/bean/BaseItem;

    check-cast p2, Lcom/vega/feedx/bean/BaseItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/bean/ListBanner;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/feedx/bean/ListBanner;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/vega/feedx/main/bean/FooterItem;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/vega/feedx/main/bean/FooterItem;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/feedx/main/bean/FooterItem;

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FooterItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Lcom/vega/feedx/main/bean/FooterItem;

    iget-wide v0, p2, Lcom/vega/feedx/main/bean/FooterItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/vega/feedx/main/bean/EmptyItem;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lcom/vega/feedx/main/bean/EmptyItem;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/feedx/main/bean/EmptyItem;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/vega/feedx/main/bean/DividerItem;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/vega/feedx/main/bean/DividerItem;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/feedx/main/bean/DividerItem;

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/DividerItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Lcom/vega/feedx/main/bean/DividerItem;

    iget-wide v0, p2, Lcom/vega/feedx/main/bean/DividerItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_5
    instance-of v0, p1, Lcom/vega/feedx/homepage/black/BlackItem;

    if-eqz v0, :cond_6

    instance-of v0, p2, Lcom/vega/feedx/homepage/black/BlackItem;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/feedx/homepage/black/BlackItem;

    invoke-virtual {p1}, Lcom/vega/feedx/homepage/black/BlackItem;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lcom/vega/feedx/homepage/black/BlackItem;

    invoke-virtual {p2}, Lcom/vega/feedx/homepage/black/BlackItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/feedx/main/bean/RecommendUser;

    if-eqz v0, :cond_7

    instance-of v0, p2, Lcom/vega/feedx/main/bean/RecommendUser;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/feedx/main/bean/RecommendUser;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/RecommendUser;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Lcom/vega/feedx/main/bean/RecommendUser;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/RecommendUser;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
