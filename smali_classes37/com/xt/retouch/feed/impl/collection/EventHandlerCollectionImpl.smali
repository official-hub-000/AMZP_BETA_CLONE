.class public final Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

.field public b:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public c:Lcom/xt/retouch/report/api/IAppEventReport;

.field public d:Lcom/xt/retouch/account/api/IAccount;

.field public e:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public f:Lcom/xt/retouch/feed/api/router/FeedRouter;

.field public g:Lcom/xt/retouch/api/WebRouter;

.field public h:Lcom/xt/retouch/config/api/IClientUrlProvider;

.field public i:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

.field public j:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

.field public k:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public l:Lcom/xt/edit/api/IEditJumpStation;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$feedbackUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$feedbackUrl$2;-><init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;Ljava/lang/String;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;Ljava/lang/String;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)V

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getBusinessTemplateTabEventHandler$1;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getBusinessTemplateTabEventHandler$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getBusinessTemplateTabEventHandler$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTopicEventHandler$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTopicEventHandler$1;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTopicEventHandler$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)V

    return-object v0
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserHomePageFeedEventHandler$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserHomePageFeedEventHandler$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserHomePageFeedEventHandler$1;-><init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)V

    return-object v0
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;)V

    return-object v0
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;

    invoke-direct {v0, p2, p3, p0, p1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;-><init>(Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;Landroidx/fragment/app/FragmentActivity;)V

    return-object v0
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;-><init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)V

    return-object v0
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xt/retouch/feed/api/bridge/TemplateFeedBridgeProcessor;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;

    new-instance v12, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$1;

    invoke-direct {v12}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$1;-><init>()V

    new-instance v13, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$2;

    invoke-direct {v13}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$2;-><init>()V

    sget-object v14, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$3;->e:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$3;

    sget-object v15, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$4;->e:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$4;

    new-instance v16, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$5;

    invoke-direct/range {v16 .. v16}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$5;-><init>()V

    new-instance v17, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$6;

    invoke-direct/range {v17 .. v17}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$6;-><init>()V

    new-instance v18, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$7;

    invoke-direct/range {v18 .. v18}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$7;-><init>()V

    new-instance v19, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$8;

    invoke-direct/range {v19 .. v19}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$8;-><init>()V

    new-instance v20, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$9;

    invoke-direct/range {v20 .. v20}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$9;-><init>()V

    new-instance v21, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$10;

    invoke-direct/range {v21 .. v21}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$10;-><init>()V

    move-object/from16 v23, p4

    move-object/from16 v22, v2

    invoke-direct/range {v11 .. v23}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;-><init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$1;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$5;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$6;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$7;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$8;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$9;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$10;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    new-array v2, v1, [Lcom/xt/retouch/feed/api/bridge/TemplateFeedBridgeProcessor;

    new-instance v21, Lcom/xt/retouch/feed/api/bridge/FeedBridgeProcessor;

    iget-object v10, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    iget-object v9, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->i:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

    iget-object v8, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->j:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;

    iget-object v7, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->k:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    iget-object v6, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->l:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    iget-object v5, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->m:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

    iget-object v3, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->n:Ljava/lang/String;

    move-object/from16 v1, p0

    move-object v12, v1

    move-object v13, v4

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-virtual/range {v12 .. v20}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->a(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;Ljava/lang/String;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;

    move-result-object v24

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v3, "scene"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_10

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v25

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v26

    iget-object v7, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    iget-object v6, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->k:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v9, "effectProvider"

    const/4 v5, 0x0

    if-eqz v6, :cond_f

    :goto_1
    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    invoke-direct/range {v21 .. v28}, Lcom/xt/retouch/feed/api/bridge/FeedBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/IFeedEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectProvider;)V

    aput-object v21, v2, v8

    new-instance v12, Lcom/xt/retouch/feed/api/bridge/FeedBridgeProcessor;

    iget-object v5, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    invoke-virtual {v1, v4, v5}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->d(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserHomePageFeedEventHandler$1;

    move-result-object v15

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    :goto_2
    invoke-virtual {v1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v17

    iget-object v6, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    iget-object v5, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->k:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v5, :cond_d

    :goto_3
    move-object v13, v4

    move-object v14, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Lcom/xt/retouch/feed/api/bridge/FeedBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/IFeedEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectProvider;)V

    const/4 v5, 0x1

    aput-object v12, v2, v5

    new-instance v12, Lcom/xt/retouch/feed/api/bridge/DetailBridgeProcessor;

    invoke-virtual {v1, v4}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->i(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getFollowDetailEventHandler$1;

    move-result-object v14

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :goto_4
    const-string v5, "page"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v20, "template_feed_page"

    if-nez v8, :cond_0

    move-object/from16 v8, v20

    :cond_0
    iget-object v7, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    iget-object v6, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->k:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v6, :cond_b

    :goto_5
    move-object v13, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/feed/api/bridge/DetailBridgeProcessor;-><init>(Landroid/content/Context;Lcom/xt/retouch/feed/api/IDetailEventHandler;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectProvider;)V

    const/4 v6, 0x2

    aput-object v12, v2, v6

    new-instance v12, Lcom/xt/retouch/feed/api/bridge/DetailBridgeProcessor;

    iget-object v8, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    iget-object v6, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    move-object v13, v1

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->g(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;

    move-result-object v14

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    move-object/from16 v8, v20

    :cond_1
    iget-object v7, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    iget-object v6, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->k:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v6, :cond_9

    :goto_7
    move-object v13, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/feed/api/bridge/DetailBridgeProcessor;-><init>(Landroid/content/Context;Lcom/xt/retouch/feed/api/IDetailEventHandler;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectProvider;)V

    const/4 v6, 0x3

    aput-object v12, v2, v6

    new-instance v12, Lcom/xt/retouch/feed/api/bridge/SearchBridgeProcessor;

    iget-object v7, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

    iget-object v6, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;

    invoke-virtual {v1, v4, v0, v7, v6}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->k(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;

    move-result-object v15

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    :goto_8
    invoke-virtual {v1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v17

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    move-object/from16 v7, v20

    :cond_2
    iget-object v6, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v19}, Lcom/xt/retouch/feed/api/bridge/SearchBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/ISearchEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    aput-object v12, v2, v6

    new-instance v14, Lcom/xt/retouch/feed/api/bridge/TopicBridgeProcessor;

    iget-object v7, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->c:Lkotlin/jvm/functions/Function0;

    iget-object v6, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    invoke-virtual {v1, v4, v7, v6}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTopicEventHandler$1;

    move-result-object v17

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    :goto_9
    invoke-virtual {v1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v19

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    :goto_a
    iget-object v5, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v21}, Lcom/xt/retouch/feed/api/bridge/TopicBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/ITopicEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    aput-object v14, v2, v5

    new-instance v12, Lcom/xt/retouch/feed/api/bridge/UserCenterBridgeProcessor;

    new-instance v6, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1;

    invoke-direct {v6, v1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1;-><init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;)V

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    :goto_b
    invoke-virtual {v1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v17

    move-object v13, v4

    move-object v14, v4

    move-object v15, v6

    invoke-direct/range {v12 .. v17}, Lcom/xt/retouch/feed/api/bridge/UserCenterBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/IEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;)V

    const/4 v5, 0x6

    aput-object v12, v2, v5

    new-instance v8, Lcom/xt/retouch/feed/api/bridge/SharePanelBridgeProcessor;

    new-instance v7, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;

    iget-object v6, v11, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v7, v5, v5, v5, v6}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0, v7}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->f(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;

    move-result-object v5

    invoke-direct {v8, v4, v5}, Lcom/xt/retouch/feed/api/bridge/SharePanelBridgeProcessor;-><init>(Landroid/content/Context;Lcom/xt/retouch/feed/api/ISharePanelEventHandler;)V

    const/4 v5, 0x7

    aput-object v8, v2, v5

    new-instance v6, Lcom/xt/retouch/feed/api/bridge/MessageCenterBridgeProcessor;

    invoke-virtual {v1, v4}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->e(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;

    move-result-object v9

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    :goto_c
    invoke-virtual {v1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v11

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/feed/api/bridge/MessageCenterBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/IMessageCenterEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;)V

    const/16 v5, 0x8

    aput-object v6, v2, v5

    new-instance v6, Lcom/xt/retouch/feed/api/bridge/ChooseTopicBridgeProcessor;

    invoke-virtual {v1, v4}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->j(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getChooseTopicEventHandler$1;

    move-result-object v5

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v0

    invoke-direct {v6, v4, v4, v5, v0}, Lcom/xt/retouch/feed/api/bridge/ChooseTopicBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/IChooseTopicEventHandler;Lcom/xt/retouch/feed/api/router/FeedRouter;)V

    const/16 v0, 0x9

    aput-object v6, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v10, 0x0

    goto :goto_c

    :cond_5
    const/16 v16, 0x0

    goto :goto_b

    :cond_6
    move-object/from16 v20, v5

    goto/16 :goto_a

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto/16 :goto_1

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_0
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getFollowDetailEventHandler$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getFollowDetailEventHandler$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getFollowDetailEventHandler$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;)V

    return-object v0
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getChooseTopicEventHandler$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getChooseTopicEventHandler$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getChooseTopicEventHandler$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v0
.end method

.method public final k(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;)V

    return-object v0
.end method

.method public final l()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lcom/xt/retouch/feed/api/router/FeedRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->f:Lcom/xt/retouch/feed/api/router/FeedRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;)V
    .locals 57

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v12, p2

    iget v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->b:I

    const-string v38, "project_id"

    const-string v37, "project"

    const-string v36, "is_need_face_detect"

    const-string v35, "operate_source"

    const-string v34, "lynx_template_topic_tab"

    const-string v33, "lynx_template_topic_name"

    const-string v32, "lynx_template_topic_id"

    const-string v31, "lynx_template_search_server_channel"

    const-string v30, "lynx_template_search_result_id"

    const-string v17, "lynx_template_search_request_id"

    const-string v16, "lynx_template_search_id"

    const-string v1, "lynx_template_push_group_id"

    const-string v2, "lynx_template_push_rule_id"

    const-string v3, "lynx_template_search_keyword_source"

    const-string v4, "lynx_template_search_keyword"

    const-string v5, "lynx_template_share_from"

    const-string v6, "template_author_id"

    const-string v7, "template_share_from_aweme_xhs"

    const-string v11, "lynx_template_position"

    const-string v10, "lynx_form_channel"

    const-string v8, "lynx_from_page"

    const-string v14, "lynx_template_json"

    const-string v29, ""

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v13, :cond_b

    :cond_0
    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->a:Ljava/lang/String;

    invoke-virtual {v9, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->d:Ljava/lang/String;

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->e:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->x:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v15, :cond_1

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->x:Ljava/util/HashMap;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->b:I

    if-ne v0, v13, :cond_2

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->g:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "template_share_link"

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->h:Ljava/lang/String;

    invoke-virtual {v9, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->i:Ljava/lang/String;

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v15, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    sget-object v13, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->y:Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig$Companion;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->d:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->d:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    const-string v13, "feed"

    :cond_4
    :goto_1
    invoke-static {v13}, Lcom/xt/retouch/report/api/EventValue;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->x:Ljava/util/HashMap;

    if-eqz v13, :cond_6

    const-string v0, "enter_position"

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_6

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/xt/retouch/report/api/EventValue;->b(Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "from_template_to_photo"

    sput-object v0, Lcom/xt/retouch/report/api/EventValue;->h:Ljava/lang/String;

    :cond_7
    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->j:Ljava/lang/String;

    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->k:Ljava/lang/String;

    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->l:Ljava/lang/String;

    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->m:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->n:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->o:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->p:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->q:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->r:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->s:Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->t:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->u:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->v:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->w:Lcom/xt/retouch/feed/api/TemplateProjectInfo;

    if-eqz v15, :cond_a

    iget-object v13, v15, Lcom/xt/retouch/feed/api/TemplateProjectInfo;->a:Ljava/lang/String;

    if-nez v13, :cond_8

    move-object/from16 v13, v29

    :cond_8
    move-object/from16 v0, v37

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v15, Lcom/xt/retouch/feed/api/TemplateProjectInfo;->b:Ljava/lang/String;

    if-nez v13, :cond_9

    move-object/from16 v13, v29

    :cond_9
    move-object/from16 v0, v38

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v13, "true"

    move-object/from16 v0, v36

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v15, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->b:I

    const-string v28, "feedResourceProvider"

    move-object/from16 v13, p0

    move-object/from16 v56, p1

    if-eqz v15, :cond_c

    const/4 v0, 0x2

    if-ne v15, v0, :cond_32

    :cond_c
    sget-object v0, Lcom/xt/retouch/edit/base/util/FeedTemplateMessageParser;->a:Lcom/xt/retouch/edit/base/util/FeedTemplateMessageParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v27, :cond_d

    move-object/from16 v27, v29

    :cond_d
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    if-nez v26, :cond_e

    move-object/from16 v26, v29

    :cond_e
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v25, :cond_f

    move-object/from16 v25, v29

    :cond_f
    const-string v0, "lynx_template_category"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v24, :cond_10

    move-object/from16 v24, v29

    :cond_10
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v23, :cond_11

    move-object/from16 v23, v29

    :cond_11
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v22, :cond_12

    move-object/from16 v22, v29

    :cond_12
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v21, :cond_13

    move-object/from16 v21, v29

    :cond_13
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    if-nez v20, :cond_14

    move-object/from16 v20, v29

    :cond_14
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v19, :cond_15

    move-object/from16 v19, v29

    :cond_15
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v18, :cond_16

    move-object/from16 v18, v29

    :cond_16
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_17

    move-object/from16 v15, v29

    :cond_17
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_18

    move-object/from16 v14, v29

    :cond_18
    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_19

    move-object/from16 v11, v29

    :cond_19
    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1a

    move-object/from16 v10, v29

    :cond_1a
    move-object/from16 v0, v30

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1b

    move-object/from16 v8, v29

    :cond_1b
    move-object/from16 v0, v31

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1c

    move-object/from16 v7, v29

    :cond_1c
    move-object/from16 v0, v32

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1d

    move-object/from16 v6, v29

    :cond_1d
    move-object/from16 v0, v33

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1e

    move-object/from16 v5, v29

    :cond_1e
    move-object/from16 v0, v34

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1f

    move-object/from16 v4, v29

    :cond_1f
    move-object/from16 v0, v35

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_20

    move-object/from16 v3, v29

    :cond_20
    move-object/from16 v0, v37

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_21

    move-object/from16 v2, v29

    :cond_21
    move-object/from16 v0, v38

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_22

    move-object/from16 v1, v29

    :cond_22
    move-object/from16 v0, v36

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_23

    move-object/from16 v0, v29

    :cond_23
    new-instance v17, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    const/16 v16, 0x0

    const/high16 v55, 0x800000

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    move-object/from16 v51, v0

    move-object/from16 v52, v1

    move-object/from16 v53, v2

    move/from16 v54, v16

    move-object/from16 v30, v17

    invoke-direct/range {v30 .. v55}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, v13, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->a:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    if-eqz v1, :cond_24

    :goto_2
    move-object/from16 v0, v17

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->a(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V

    goto :goto_3

    :cond_24
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :sswitch_0
    const-string v0, "my_profile_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "template_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "home_template_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "homepage"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_25
    const-string v13, "homepage_feed"

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "template_feed_search_result_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :cond_26
    const-string v13, "template_search"

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "others_profile_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "template_feed_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_0

    :cond_27
    const-string v13, "template_feed"

    goto/16 :goto_1

    :goto_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "fragment_count"

    move/from16 v0, v16

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-string v0, "ai_gameplay_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplayExtraConfigKt;->b(Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_4

    :cond_28
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_29
    :goto_4
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123bff

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f123c00

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f123c01

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f123c02

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lcom/xt/retouch/feed/impl/collection/FeedGalleryCallback;

    iget-object v2, v13, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l:Lcom/xt/edit/api/IEditJumpStation;

    const-string v3, "editJumpStation"

    if-eqz v2, :cond_2c

    :goto_5
    new-instance v1, Lcom/xt/retouch/feed/impl/collection/AIGCTemplateFeedGalleryCallbackHander;

    invoke-direct {v1, v7}, Lcom/xt/retouch/feed/impl/collection/AIGCTemplateFeedGalleryCallbackHander;-><init>(Ljava/util/List;)V

    move-object/from16 v0, v56

    invoke-direct {v11, v0, v2, v9, v1}, Lcom/xt/retouch/feed/impl/collection/FeedGalleryCallback;-><init>(Landroid/content/Context;Lcom/xt/edit/api/IEditJumpStation;Ljava/util/HashMap;Lcom/xt/retouch/feed/impl/collection/AIGCTemplateFeedGalleryCallbackHander;)V

    new-instance v2, Lcom/xt/retouch/feed/impl/collection/FeedGalleryPermissionCallback;

    invoke-virtual {v13}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/xt/retouch/feed/impl/collection/FeedGalleryPermissionCallback;-><init>(Lcom/xt/retouch/report/api/IAppEventReport;)V

    sget-object v1, Lcom/xt/retouch/util/TemplateMode4Oversea;->c:Lcom/xt/retouch/util/TemplateMode4Oversea$Companion;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/TemplateMode4Oversea$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/TemplateMode4Oversea;

    move-result-object v0

    iget-boolean v1, v0, Lcom/xt/retouch/util/TemplateMode4Oversea;->b:Z

    iget-boolean v0, v0, Lcom/xt/retouch/util/TemplateMode4Oversea;->a:Z

    if-nez v0, :cond_2a

    if-eqz v1, :cond_2d

    :cond_2a
    const/4 v2, 0x0

    iget-object v0, v13, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l:Lcom/xt/edit/api/IEditJumpStation;

    if-eqz v0, :cond_2b

    move-object v2, v0

    :goto_6
    const-string v4, ""

    const/4 v5, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v17, 0x1ff00

    move-object/from16 v3, v56

    move-object v6, v9

    move-object v8, v5

    move/from16 v9, v16

    move/from16 v10, v16

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v15, v16

    move-object/from16 v16, v5

    invoke-static/range {v2 .. v17}, Lcom/xt/edit/api/IEditJumpStation$DefaultImpls;->a(Lcom/xt/edit/api/IEditJumpStation;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/edit/api/modle/SaveDraftHelper;I)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_template"

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_2c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_5

    :cond_2d
    new-instance v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v3, v11}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    iput-object v2, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    invoke-virtual {v3, v1, v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iput v6, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->j:I

    iput v6, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->i:I

    if-le v6, v1, :cond_31

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->r:Z

    const/4 v2, 0x0

    move/from16 v0, v16

    iput-boolean v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->s:Z

    iput-boolean v1, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->t:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->K:Z

    if-eqz v7, :cond_30

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->x:Z

    if-eqz v7, :cond_2e

    const/4 v2, 0x1

    :cond_2e
    iput-boolean v2, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->z:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->k:Ljava/lang/String;

    iput-object v9, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->D:Ljava/util/Map;

    iget-object v4, v13, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->b:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v4, :cond_2f

    :goto_9
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v3

    const/16 v2, 0xa

    const/4 v1, 0x0

    move-object/from16 v0, v56

    invoke-static {v4, v0, v1, v3, v2}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use_template"

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2f
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_9

    :cond_30
    const/4 v0, 0x0

    goto :goto_8

    :cond_31
    const/4 v0, 0x0

    goto :goto_7

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EventHandlerCollectionImpl"

    const-string v0, "parse image_count error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_32
    const/4 v0, 0x1

    if-ne v15, v0, :cond_36

    new-instance v8, Landroid/content/Intent;

    const-string v0, "apply_template_from_lynx"

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v9, v13, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->a:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    if-eqz v9, :cond_39

    :goto_a
    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->a:Ljava/lang/String;

    move-object/from16 v43, v0

    iget v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->e:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->d:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->j:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->k:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->l:Ljava/lang/String;

    iget-object v14, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->m:Ljava/lang/String;

    iget-object v13, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->n:Ljava/lang/String;

    iget-object v11, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->o:Ljava/lang/String;

    iget-object v7, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->p:Ljava/lang/String;

    iget-object v6, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->q:Ljava/lang/String;

    iget-object v5, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->r:Ljava/lang/String;

    iget-object v4, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->s:Ljava/lang/String;

    iget-object v3, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->t:Ljava/lang/String;

    iget-object v2, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->u:Ljava/lang/String;

    iget-object v1, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->v:Ljava/lang/String;

    iget-object v0, v12, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->w:Lcom/xt/retouch/feed/api/TemplateProjectInfo;

    if-eqz v0, :cond_33

    iget-object v10, v0, Lcom/xt/retouch/feed/api/TemplateProjectInfo;->a:Ljava/lang/String;

    if-nez v10, :cond_34

    :cond_33
    move-object/from16 v10, v29

    if-eqz v0, :cond_35

    :cond_34
    iget-object v0, v0, Lcom/xt/retouch/feed/api/TemplateProjectInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_38

    :cond_35
    :goto_b
    new-instance v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    const/16 v21, 0x0

    const-string v38, "true"

    const/16 v41, 0x0

    const v42, 0x8000a8

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v39, v29

    move-object/from16 v40, v10

    move-object/from16 v22, v18

    move-object/from16 v24, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v43

    move-object/from16 v20, v20

    invoke-direct/range {v17 .. v42}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v9, v0}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->a(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V

    invoke-static/range {v56 .. v56}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    sget-object v0, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;->a:Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_36

    :goto_c
    add-int/lit8 v2, v3, -0x1

    sget-object v1, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-gez v2, :cond_37

    :cond_36
    :goto_d
    return-void

    :cond_37
    move v3, v2

    goto :goto_c

    :cond_38
    move-object/from16 v29, v0

    goto :goto_b

    :cond_39
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_a

    :sswitch_data_0
    .sparse-switch
        -0x302ed8e8 -> :sswitch_0
        -0x1cee3012 -> :sswitch_3
        -0xabcf4cc -> :sswitch_1
        0x1a285fd4 -> :sswitch_2
        0x21ee78d6 -> :sswitch_4
        0x487112c1 -> :sswitch_5
        0x696dff0b -> :sswitch_6
    .end sparse-switch
.end method
