.class public final Lcom/vega/feedx/main/ui/preview/FeedPageSelectionProcessor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/FeedPageSelectionProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPageSelectionProcessor;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedPageSelectionProcessor;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedPageSelectionProcessor;->a:Lcom/vega/feedx/main/ui/preview/FeedPageSelectionProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/util/List;Z)I
    .locals 10

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v1, :cond_0

    return p0

    :cond_0
    const/4 v6, -0x1

    if-eqz p4, :cond_2

    add-int/2addr v6, p1

    :cond_1
    :goto_0
    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v7

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/util/FallbackData;

    iget-object v0, v0, Lcom/vega/feedx/util/FallbackData;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/vega/feedx/util/FallbackData;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/feedx/util/FallbackData;->a:Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget-object v5, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v0

    if-ne v0, v7, :cond_6

    move v6, v3

    goto :goto_0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method

.method public static b(II)I
    .locals 3

    add-int/lit8 v2, p1, -0x1

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->a:Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_0

    if-ge p0, v1, :cond_0

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_0
    if-lez v0, :cond_1

    sub-int v2, p1, v0

    :cond_1
    return v2
.end method
