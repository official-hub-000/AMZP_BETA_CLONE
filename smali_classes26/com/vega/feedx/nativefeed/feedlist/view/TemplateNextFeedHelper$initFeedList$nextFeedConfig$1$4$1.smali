.class public final Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;


# instance fields
.field public final a:Lcom/vega/feedx/util/ThrottleHelper;

.field public final synthetic b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iput p2, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/feedx/util/ThrottleHelper;

    invoke-direct {v0}, Lcom/vega/feedx/util/ThrottleHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->a:Lcom/vega/feedx/util/ThrottleHelper;

    return-void
.end method

.method public static final h(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;Lcom/vega/nextfeed/card/NextItemViewHolder;Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 10

    iget-object v2, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->h:Ljava/lang/String;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_7

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->h(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {p1, v6}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->b(Lcom/vega/nextfeed/card/NextItemViewHolder;Z)V

    new-instance v4, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    sget-object v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    invoke-direct {v4, v2, v1, p2, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;ILcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/action/CellBehavior;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    iget-boolean v0, p2, Lcom/vega/nextfeed/core/model/NextModel;->e:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_cache_model"

    invoke-static {v0, v3}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->m:Ljava/util/List;

    invoke-virtual {p2}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->d:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a(Landroid/view/View;)F

    move-result v9

    :goto_4
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/image/IImageLoader;->l()V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    invoke-static {v4}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_feedlist_view_TemplateNextFeedHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "feed_cover_url"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;->a:Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_feedlist_view_TemplateNextFeedHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feed_cover_reuse_token"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "feed_click_item_visible_percent"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "position"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "visible_percent"

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "visible_percent_rank"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/nativefeed/feedlist/view/FeedScrollTracker;

    iget-object v0, v7, Lcom/vega/feedx/nativefeed/feedlist/view/FeedScrollTracker;->b:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scroll_click_gap"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "scroll_count_before_click"

    iget v0, v7, Lcom/vega/feedx/nativefeed/feedlist/view/FeedScrollTracker;->d:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "feed_scroll_tracker"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/feedx/nativefeed/feedlist/view/FeedScrollTracker;->b:Ljava/lang/Long;

    iput v6, v7, Lcom/vega/feedx/nativefeed/feedlist/view/FeedScrollTracker;->d:I

    :cond_b
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/nextfeed/card/NextItemViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/nextfeed/card/NextItemViewHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0914bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    instance-of v1, v2, Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    if-nez v0, :cond_2

    :goto_0
    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v2, :cond_0

    iput-object v3, v2, Lcom/vega/libmedia/videoview/TextureVideoView;->v:Landroid/view/TextureView$SurfaceTextureListener;

    :cond_0
    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "cancel_by_card_gone"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->b(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v3}, Lcom/vega/libmedia/videoview/TextureVideoView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_0
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/vega/nextfeed/core/model/NextModel;->c:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    :goto_0
    sget-object v0, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->d:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget v5, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->c:I

    iget-object v3, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/vega/nextfeed/NextFeed;->g:Z

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-boolean v0, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->s:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    if-eqz v3, :cond_6

    iget-boolean v0, v3, Lcom/vega/nextfeed/NextFeed;->h:Z

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/nextfeed/card/NextItemViewHolder;

    iget-boolean v0, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->i:Z

    if-eqz v0, :cond_7

    iput-boolean v1, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->i:Z

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    iget-object v2, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v3, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    add-int/2addr p3, v5

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-le p3, v0, :cond_3

    const-string v1, "NativeTemplatePageListFragment"

    const-string v0, "loadMoreOnBindViewHolder , loadMore"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->s:Z

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    iget-object v2, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v3, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_1
.end method

.method public final e(Lcom/vega/nextfeed/card/NextItemViewHolder;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    sget-object v0, Lcom/vega/nextfeed/action/CellBehavior$LongClick;->a:Lcom/vega/nextfeed/action/CellBehavior$LongClick;

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;ILcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/action/CellBehavior;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v3, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/vega/nextfeed/card/NextItemViewHolder;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->a:Lcom/vega/feedx/util/ThrottleHelper;

    new-instance v7, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1$onClick$1;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-direct {v7, v0, p1, v1}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1$onClick$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;Lcom/vega/nextfeed/card/NextItemViewHolder;Lcom/vega/nextfeed/core/model/NextModel;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v8, Lcom/vega/feedx/util/ThrottleHelper;->b:J

    sub-long v3, v5, v0

    iget-wide v1, v8, Lcom/vega/feedx/util/ThrottleHelper;->a:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, v8, Lcom/vega/feedx/util/ThrottleHelper;->b:J

    invoke-virtual {v7}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1$onClick$1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-static {v0, p1, v1}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;->h(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;Lcom/vega/nextfeed/card/NextItemViewHolder;Lcom/vega/nextfeed/core/model/NextModel;)V

    goto :goto_0
.end method

.method public final g(Lcom/vega/nextfeed/card/NextItemViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
