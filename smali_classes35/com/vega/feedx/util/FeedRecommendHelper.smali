.class public final Lcom/vega/feedx/util/FeedRecommendHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/FeedRecommendHelper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Z

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/FeedBehaviorEnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:J

.field public static final k:Lcom/vega/util/FixedSizeQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/util/FixedSizeQueue<",
            "Lcom/vega/feedx/util/RecentTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static l:J

.field public static m:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

.field public static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/util/RecentTemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-direct {v0}, Lcom/vega/feedx/util/FeedRecommendHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    const/16 v0, 0xc

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "click_no_draw"

    const-string v0, "confidence_click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v5, v7

    const-string v2, "click_cut_same"

    const-string v0, "confidence_cutsame"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v5, v6

    const-string v1, "click_same_work"

    const-string v0, "confidence_samework"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v5, v4

    const-string v1, "click_like"

    const-string v0, "confidence_like"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v3, "click_comment"

    const-string v0, "confidence_comment"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-string v1, "click_share"

    const-string v0, "confidence_share"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const-string v1, "click_download"

    const-string v0, "confidence_download"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const-string v1, "click_dislike"

    const-string v0, "confidence_dislike"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    const-string v1, "click_report"

    const-string v0, "confidence_report"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    const-string v1, "click_head"

    const-string v0, "confidence_head"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    const-string v1, "click_follow"

    const-string v0, "confidence_follow"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v5, v0

    const-string v1, "click_export"

    const-string v0, "confidence_export"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper$guideBtnActionList$2;->e:Lcom/vega/feedx/util/FeedRecommendHelper$guideBtnActionList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->c:Lkotlin/Lazy;

    new-array v1, v4, [Lkotlin/Pair;

    const-string v0, "comment"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "use"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->d:Ljava/util/Map;

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper$config$2;->e:Lcom/vega/feedx/util/FeedRecommendHelper$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/vega/feedx/util/FeedRecommendHelper;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper$actionConfig$2;->e:Lcom/vega/feedx/util/FeedRecommendHelper$actionConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper$actionChildConfig$2;->e:Lcom/vega/feedx/util/FeedRecommendHelper$actionChildConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CapCutFeedRecommendConfig;

    iget-boolean v0, v0, Lcom/vega/feedx/config/CapCutFeedRecommendConfig;->enable:Z

    sput-boolean v0, Lcom/vega/feedx/util/FeedRecommendHelper;->h:Z

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CapCutFeedRecommendConfig;

    iget-object v0, v0, Lcom/vega/feedx/config/CapCutFeedRecommendConfig;->feedBehaviorList:Ljava/util/List;

    sput-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->i:Ljava/util/List;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CapCutFeedRecommendConfig;

    iget v0, v0, Lcom/vega/feedx/config/CapCutFeedRecommendConfig;->interval:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sput-wide v2, Lcom/vega/feedx/util/FeedRecommendHelper;->j:J

    new-instance v1, Lcom/vega/util/FixedSizeQueue;

    const/16 v0, 0x3c

    invoke-direct {v1, v0}, Lcom/vega/util/FixedSizeQueue;-><init>(I)V

    sput-object v1, Lcom/vega/feedx/util/FeedRecommendHelper;->k:Lcom/vega/util/FixedSizeQueue;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->n:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;
    .locals 1

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 7

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->k:Lcom/vega/util/FixedSizeQueue;

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->e()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/RecentTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/util/RecentTemplateInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "FeedRecommendHelper"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRcmEvent current queue "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/feedx/util/FeedRecommendHelper;->k:Lcom/vega/util/FixedSizeQueue;

    iget-object v0, v1, Lcom/vega/util/FixedSizeQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/util/FixedSizeQueue;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "getRcmEvent result "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/RecentTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/util/RecentTemplateInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;

    sget-object v4, Lcom/vega/feedx/util/FeedRecommendHelper;->k:Lcom/vega/util/FixedSizeQueue;

    new-instance v0, Lcom/vega/feedx/util/FeedRecommendHelper$mergeList$1$targetItem$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/util/FeedRecommendHelper$mergeList$1$targetItem$1;-><init>(Lcom/vega/feedx/lynx/handler/FeedExposeInfo;)V

    invoke-virtual {v4, v0}, Lcom/vega/util/FixedSizeQueue;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/util/RecentTemplateInfo;

    if-nez v2, :cond_1

    new-instance v6, Lcom/vega/feedx/util/RecentTemplateInfo;

    invoke-virtual {v1}, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v9, 0x0

    invoke-virtual {v1}, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;->getStamp()J

    move-result-wide v11

    if-nez p0, :cond_0

    const-string v13, "feed"

    :goto_1
    invoke-direct/range {v6 .. v13}, Lcom/vega/feedx/util/RecentTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/StringBuilder;JJLjava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/util/FixedSizeQueue;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v13, p0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Lcom/vega/util/FixedSizeQueue;->c(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/feedx/util/RecentTemplateInfo;->update(Ljava/lang/String;J)Lcom/vega/feedx/util/RecentTemplateInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/util/FixedSizeQueue;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cur size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->k:Lcom/vega/util/FixedSizeQueue;

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedRecommendHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static d(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v2, ""

    move-object/from16 v6, p4

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    move-object/from16 v4, p6

    if-nez v4, :cond_1e

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "feed"

    if-eqz v0, :cond_1b

    const-string v7, "anchor"

    :goto_1
    sget-object v10, Lcom/vega/feedx/util/FeedRecommendHelper;->k:Lcom/vega/util/FixedSizeQueue;

    new-instance v0, Lcom/vega/feedx/util/FeedRecommendHelper$triggerEvent$1;

    invoke-direct {v0, v6}, Lcom/vega/feedx/util/FeedRecommendHelper$triggerEvent$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/util/FixedSizeQueue;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/feedx/util/RecentTemplateInfo;

    const/4 v8, 0x1

    move-wide v4, p0

    if-eqz v9, :cond_0

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v9, v3, v4, v5}, Lcom/vega/feedx/util/RecentTemplateInfo;->update(Ljava/lang/String;J)Lcom/vega/feedx/util/RecentTemplateInfo;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    new-instance v9, Lcom/vega/feedx/util/RecentTemplateInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 p4, v7

    move-object v11, v9

    move-object v12, v6

    move-object v13, v0

    move-wide p0, v4

    invoke-direct/range {v11 .. v18}, Lcom/vega/feedx/util/RecentTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/StringBuilder;JJLjava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/vega/util/FixedSizeQueue;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "FeedRecommendHelper"

    if-eqz v0, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "cur size: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/util/FixedSizeQueue;->d()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v5, "click_cut_same"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "click_export"

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/feedx/util/FeedRecommendHelper$saveTemplateInfo$1;

    invoke-direct {v0, v6}, Lcom/vega/feedx/util/FeedRecommendHelper$saveTemplateInfo$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/util/FixedSizeQueue;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/util/RecentTemplateInfo;

    if-eqz v10, :cond_3

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->n:Ljava/util/Map;

    const/4 v11, 0x0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    const/16 p4, 0x1d

    move-wide p1, v13

    move-object/from16 p3, v11

    move-object/from16 p5, v11

    invoke-static/range {v10 .. v19}, Lcom/vega/feedx/util/RecentTemplateInfo;->copy$default(Lcom/vega/feedx/util/RecentTemplateInfo;Ljava/lang/String;Ljava/lang/StringBuilder;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/util/RecentTemplateInfo;

    move-result-object v10

    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-boolean v0, Lcom/vega/feedx/util/FeedRecommendHelper;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_4
    return-void

    :sswitch_0
    const-string v0, "click_comment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->d()Z

    move-result v0

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "click_like"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->h()Z

    move-result v0

    goto :goto_5

    :sswitch_2
    const-string v0, "click_same_work"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->j()Z

    move-result v0

    goto :goto_5

    :sswitch_3
    const-string v0, "click_dislike"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->f()Z

    move-result v0

    goto :goto_5

    :sswitch_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->e()Z

    move-result v0

    goto :goto_5

    :sswitch_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->b()Z

    move-result v0

    goto :goto_5

    :sswitch_6
    const-string v0, "click_report"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->i()Z

    move-result v0

    goto :goto_5

    :sswitch_7
    const-string v0, "click_download"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->g()Z

    move-result v0

    goto :goto_5

    :sswitch_8
    const-string v0, "click_share"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_4

    :cond_d
    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->c()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    const-string v0, "action valid: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-wide v5, Lcom/vega/feedx/util/FeedRecommendHelper;->l:J

    sub-long v10, v12, v5

    sget-wide v5, Lcom/vega/feedx/util/FeedRecommendHelper;->j:J

    cmp-long v0, v10, v5

    if-ltz v0, :cond_18

    sput-wide v12, Lcom/vega/feedx/util/FeedRecommendHelper;->l:J

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_f
    :goto_6
    const-string v0, "click_no_draw"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    const-string v0, "need to Load"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->m:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    if-eqz v0, :cond_11

    invoke-interface {v0, v8}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->x0(Z)V

    :cond_11
    sget-object v4, Lcom/vega/feedx/util/FeedRecommendHelper;->m:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    if-eqz v4, :cond_13

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->b:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "draw_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_12
    :goto_7
    invoke-interface {v4, v2}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->W5(Ljava/lang/String;)V

    :cond_13
    sget-object v1, Lcom/vega/feedx/util/FeedRecommendHelper;->m:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper$replaceUnexposedItem$1;->e:Lcom/vega/feedx/util/FeedRecommendHelper$replaceUnexposedItem$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->l1(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_4

    :cond_14
    move-object v2, v0

    goto :goto_7

    :cond_15
    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/feedx/config/FeedBehaviorEnable;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedBehaviorEnable;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_8
    check-cast v5, Lcom/vega/feedx/config/FeedBehaviorEnable;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/feedx/config/FeedBehaviorEnable;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v10, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v6, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v5, Lcom/vega/feedx/util/FeedRecommendHelper$sendLoadMoreRequest$2;->e:Lcom/vega/feedx/util/FeedRecommendHelper$sendLoadMoreRequest$2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "refreshFeedList"

    invoke-static {v0, v2, v6, v8, v5}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_6

    :cond_17
    const/4 v5, 0x0

    goto :goto_8

    :cond_18
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "need not to load"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    new-instance v9, Lcom/vega/feedx/util/RecentTemplateInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 p4, v7

    move-object v11, v9

    move-object v12, v6

    move-object v13, v0

    move-wide p0, v4

    invoke-direct/range {v11 .. v18}, Lcom/vega/feedx/util/RecentTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/StringBuilder;JJLjava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/vega/util/FixedSizeQueue;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v10, v9}, Lcom/vega/util/FixedSizeQueue;->c(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3, v4, v5}, Lcom/vega/feedx/util/RecentTemplateInfo;->update(Ljava/lang/String;J)Lcom/vega/feedx/util/RecentTemplateInfo;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/util/FixedSizeQueue;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_1b
    const-string v0, "category"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    move-object v7, v1

    goto/16 :goto_1

    :cond_1d
    const-string v7, "search"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_1

    :cond_1e
    move-object v1, v4

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3c5ead58 -> :sswitch_0
        -0x2e522812 -> :sswitch_1
        -0x17697aad -> :sswitch_2
        -0x11615e92 -> :sswitch_3
        -0x6decae6 -> :sswitch_4
        0x127b824b -> :sswitch_5
        0x279ec3cb -> :sswitch_6
        0x298bed5f -> :sswitch_7
        0x646f3268 -> :sswitch_8
    .end sparse-switch
.end method

.method public static e(JLjava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/util/FeedRecommendHelper;->k:Lcom/vega/util/FixedSizeQueue;

    new-instance v0, Lcom/vega/feedx/util/FeedRecommendHelper$updatePlayTime$targetItem$1;

    invoke-direct {v0, p2}, Lcom/vega/feedx/util/FeedRecommendHelper$updatePlayTime$targetItem$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/util/FixedSizeQueue;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/RecentTemplateInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/util/FixedSizeQueue;->c(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2, p0, p1}, Lcom/vega/feedx/util/RecentTemplateInfo;->update(Ljava/lang/String;J)Lcom/vega/feedx/util/RecentTemplateInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/FixedSizeQueue;->a(Ljava/lang/Object;)V

    return-void
.end method
