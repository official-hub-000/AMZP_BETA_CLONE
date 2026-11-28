.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmedia/ISimplePlayer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/libmedia/ISimplePlayer;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->F1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->c(Lcom/vega/libmedia/ISimplePlayer;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->a:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->d(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    const-string v0, "preload_anchor_in_feed"

    invoke-static {v1, v2, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayerManager;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v5, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->a:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_activity_FeedPreviewAnchorController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->d()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->b()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/app/Activity;

    instance-of v0, v2, Lcom/vega/core/annotation/ITransientLifecycleActivity;

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    if-eqz v0, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_e

    :goto_3
    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->a:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    if-eqz v3, :cond_f

    :cond_b
    sget-object v6, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v7, "deeplink_play_early_normal"

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v3, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->a:Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4, p1}, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->a(JLjava/lang/String;Lcom/vega/libmedia/ISimplePlayer;)V

    goto/16 :goto_0

    :cond_c
    move-object v4, v0

    goto :goto_4

    :cond_d
    const-wide/16 v1, -0x1

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    goto :goto_3

    :cond_f
    sget-object v2, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v3, "deeplink_play_early_abnormal"

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_10
    sget-object v7, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v8, "deeplink_play_early_invalid_item"

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_0
.end method
