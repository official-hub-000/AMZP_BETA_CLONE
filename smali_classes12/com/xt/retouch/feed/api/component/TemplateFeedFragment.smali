.class public Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;
.super Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$Companion;
    }
.end annotation


# static fields
.field public static final U:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$Companion;


# instance fields
.field public D:J

.field public E:Lcom/xt/retouch/report/api/IAppEventReport;

.field public F:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public G:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

.field public H:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

.field public I:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public J:Lcom/xt/retouch/applauncher/api/AppContext;

.field public K:J

.field public L:J

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public final Q:Lkotlin/Lazy;

.field public final R:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->U:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;-><init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->R:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->S:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Z3()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v13, Lcom/xt/retouch/feed/api/bridge/FeedBridgeProcessor;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v4, v0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->G:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    :goto_0
    new-instance v6, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$1;

    invoke-direct {v6, v0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$1;-><init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V

    new-instance v7, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$2;

    invoke-direct {v7, v0, v0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$2;-><init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V

    new-instance v8, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$3;

    invoke-direct {v8, v0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$3;-><init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V

    new-instance v9, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$4;

    invoke-direct {v9, v0, v0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$4;-><init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V

    new-instance v10, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$5;

    invoke-direct {v10, v0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$5;-><init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V

    new-instance v11, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$6;

    invoke-direct {v11, v0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$6;-><init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->d4()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v4 .. v12}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;->a(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;Ljava/lang/String;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;

    move-result-object v16

    iget-object v2, v0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v1, "scene"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->u4()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v18

    iget-object v2, v0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v1, "page"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "template_feed_page"

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->C:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    :goto_2
    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v13 .. v21}, Lcom/xt/retouch/feed/api/bridge/FeedBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/IFeedEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectProvider;)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "eventHandlerCollection"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a4()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_preload"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->E:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->m4()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->K:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->L:J

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->R:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->m(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V

    iget-wide v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->K:J

    iput-wide v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->D:J

    sget-object v0, Lcom/xt/retouch/feed/api/FeedReportUtil;->a:Lcom/xt/retouch/feed/api/FeedReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/feed/api/FeedReportUtil;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$reportLoadStatus$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$reportLoadStatus$1;-><init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V

    new-instance v0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/xt/retouch/feed/api/FeedReportUtil;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$reportLoadStatus$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$reportLoadStatus$2;-><init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V

    new-instance v0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->R:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->e(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V

    return-void
.end method

.method public final onPause()V
    .locals 12

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onPause()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->K:J

    iput-wide v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->D:J

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->v4()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "request_id"

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->S:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "enter_from"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    const-string v3, "template_feed_page"

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "report_scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "scene_trace_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v8, 0x0

    const/16 v11, 0x46

    move-object v5, v4

    move-object v9, v4

    invoke-static/range {v2 .. v11}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    move-object v7, v0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 15

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onResume()V

    iget-wide v3, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->D:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->D:J

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->N:Z

    iget-wide v3, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->K:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->K:J

    :cond_1
    sget-object v2, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->j4()Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/template/ITemplateStatus;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v5, "from_photo_to_template"

    :goto_0
    const/4 v2, 0x2

    new-array v4, v2, [Lkotlin/Pair;

    const-string v3, "request_id"

    iget-object v2, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->S:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v6

    const-string v2, "enter_from"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v2, "page"

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "template_feed_page"

    if-nez v2, :cond_6

    :goto_1
    const/4 v6, 0x0

    iget-object v3, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v2, "report_scene"

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v13, ""

    if-nez v8, :cond_2

    move-object v8, v13

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v2, "scene_trace_id"

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v13

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v10, 0x0

    iget-object v3, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v2, "scene_name"

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :goto_2
    const/16 v14, 0xc6

    move-object v7, v6

    move-object v11, v6

    invoke-static/range {v4 .. v14}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->T:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->v4()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/xt/retouch/report/api/IAppEventReport;->R0(JLjava/lang/String;Z)V

    iput-object v6, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->T:Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    move-object v13, v2

    goto :goto_2

    :cond_6
    move-object v5, v2

    goto :goto_1

    :cond_7
    const-string v5, "from_template_to_photo"

    goto/16 :goto_0
.end method

.method public final p4()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->D:J

    return-void
.end method

.method public final q4()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->T:Ljava/lang/Boolean;

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->v4()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->D:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v4, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->R0(JLjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final r4()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->T:Ljava/lang/Boolean;

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->v4()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->D:J

    sub-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-interface {v5, v2, v3, v4, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->R0(JLjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final v4()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->j4()Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/template/ITemplateStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "from_photo_to_template"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "from_template_to_photo"

    goto :goto_0
.end method
