.class public final Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;

    invoke-direct {v0}, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 2

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->h:Z

    sget-object v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->i:LX/2KO;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->i:LX/2KO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Ljava/lang/String;JLkotlin/Pair;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v7, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-lez v0, :cond_2

    sget-wide v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->f:J

    cmp-long v6, v0, v7

    if-ltz v6, :cond_2

    sub-long/2addr v0, v7

    :goto_0
    sub-long/2addr v4, p1

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    sub-long v6, v0, v4

    invoke-static {v6, v7, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[TTAnchorDeepLinkOptimize] requestInAdvance testLog scene="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " status="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " feedItemRequestDuration="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " waitDuration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " optimizeDuration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasFeedItem="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeepLinkOptimizeV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static c(Landroid/content/Intent;Z)V
    .locals 13

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor;->a:Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "DeepLinkOptimizeV2"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_17

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor;->a:Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorLayoutPreloader;->a:Lcom/vega/feedx/util/anchor/AnchorLayoutPreloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/start/util/LaunchRouteHelper;->b(Landroid/content/Intent;)Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-eq v1, v0, :cond_12

    :cond_2
    :goto_2
    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;->a:Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_3
    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "export_paid_template_token"

    const-string v10, "export_paid_template"

    const-string v12, "api_enter_from"

    const-string v2, "experiment_id"

    const-string v6, "template_id"

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->I()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_4
    return-void

    :cond_4
    sget-object v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    if-eq v1, v0, :cond_5

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/start/util/LaunchRouteHelper;->b(Landroid/content/Intent;)Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-eq v1, v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/router/util/Util;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v8}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->d(Landroid/content/Intent;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    :cond_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_8
    const/4 v7, 0x0

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    move-object v11, v7

    goto :goto_6

    :goto_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v4, v4, [C

    const/16 v2, 0x5f

    aput-char v2, v4, v3

    const/4 v2, 0x6

    invoke-static {v6, v4, v3, v3, v2}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v11

    :goto_6
    invoke-virtual {p0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v2, "enter_from"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v6, ""

    :cond_a
    invoke-virtual {p0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_b
    invoke-virtual {p0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_c
    new-instance v2, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :cond_d
    invoke-direct {v2, v7, v3}, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v1, v6, v11, v2}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->e(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TTAnchorDeepLinkOptimize] requestFeedItemInAdvanceIfNeed error :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/start/util/LaunchRouteHelper;->b(Landroid/content/Intent;)Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-eq v1, v0, :cond_10

    goto/16 :goto_3

    :cond_10
    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v0, LX/06V;

    invoke-direct {v0}, LX/06V;-><init>()V

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_3

    :cond_12
    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    if-nez v1, :cond_13

    goto/16 :goto_2

    :cond_13
    sget-object v0, Lcom/vega/feedx/util/FeedDetailLayoutPreloader;->a:Lcom/vega/feedx/util/FeedDetailLayoutPreloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/util/FeedDetailLayoutPreloader;->a(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_14
    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/start/util/LaunchRouteHelper;->b(Landroid/content/Intent;)Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-eq v1, v0, :cond_15

    goto/16 :goto_1

    :cond_15
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_16

    goto/16 :goto_1

    :cond_16
    sget-object v1, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    new-instance v0, Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor$preConnectVideoAfterDataLoaderStartedIfNeed$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor$preConnectVideoAfterDataLoaderStartedIfNeed$1;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/VideoPlayerManager;->f(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_17
    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    :try_start_1
    sput-boolean v4, Lcom/ss/ttvideoengine/JniUtils;->isLibraryLoaded:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TTAnchorDeepLinkOptimize] bypass player jni load error :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
