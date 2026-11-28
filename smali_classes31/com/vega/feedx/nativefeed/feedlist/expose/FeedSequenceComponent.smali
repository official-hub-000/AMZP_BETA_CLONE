.class public final Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$Companion;,
        Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$FeedItemDidAppearReason;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Lcom/vega/feedx/ListType$LYNX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->a:Landroid/util/LruCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->b:J

    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->c:Lcom/vega/feedx/ListType$LYNX;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$FeedItemDidAppearReason;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->a:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;

    new-instance v5, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;->getStamp()J

    move-result-wide v3

    invoke-direct {v5, v1, v3, v4}, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    new-instance v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v5, v2, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->c:Lcom/vega/feedx/ListType$LYNX;

    const/4 v6, 0x1

    const-string v9, "0"

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v37, -0x60

    const/16 v38, 0xff

    move v15, v14

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v28, v13

    move/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v35, v13

    move/from16 v36, v14

    invoke-direct/range {v4 .. v38}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v1, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "feed"

    invoke-static {v1, v0}, Lcom/vega/feedx/util/FeedRecommendHelper;->c(Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v4}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v9, v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-nez v9, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->a:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    :goto_3
    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;->getStamp()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setExposeTS(J)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    iget-wide v7, v2, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->b:J

    goto/16 :goto_1
.end method
