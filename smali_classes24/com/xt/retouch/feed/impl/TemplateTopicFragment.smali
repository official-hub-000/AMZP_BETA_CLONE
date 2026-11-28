.class public final Lcom/xt/retouch/feed/impl/TemplateTopicFragment;
.super Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/impl/TemplateTopicFragment$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/xt/retouch/feed/impl/TemplateTopicFragment$Companion;


# instance fields
.field public D:Lcom/xt/retouch/report/api/IAppEventReport;

.field public E:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public F:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

.field public G:Ljava/lang/String;

.field public final H:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/TemplateTopicFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment;->I:Lcom/xt/retouch/feed/impl/TemplateTopicFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment;->G:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/TemplateTopicFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/feed/impl/TemplateTopicFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment;->H:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Z3()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lcom/xt/retouch/feed/api/bridge/TopicBridgeProcessor;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v2, p0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment;->F:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

    if-eqz v2, :cond_2

    :goto_0
    new-instance v1, Lcom/xt/retouch/feed/impl/TemplateTopicFragment$getBridgeProcessor$1$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/feed/impl/TemplateTopicFragment$getBridgeProcessor$1$1;-><init>(Lcom/xt/retouch/feed/impl/TemplateTopicFragment;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment$getBridgeProcessor$1$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/TemplateTopicFragment$getBridgeProcessor$1$2;-><init>(Lcom/xt/retouch/feed/impl/TemplateTopicFragment;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;->c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTopicEventHandler$1;

    move-result-object v7

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->u4()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v9

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "page"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, "template_feed_page"

    :cond_0
    iget-object v11, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/feed/api/bridge/TopicBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/ITopicEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "eventHandlerCollection"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onPause()V
    .locals 12

    const-string v3, "data"

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->j4()Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/template/ITemplateStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "from_photo_to_template"

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i:Ljava/lang/String;

    const-string v6, "request_id"

    const-string v7, ""

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const-string v5, "from_template_to_photo"

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v4, v7

    goto :goto_2

    :cond_2
    move-object v4, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v4, v7

    goto :goto_3

    :cond_3
    move-object v4, v7

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment;->G:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "enter_from"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    iget-object v2, p0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment;->D:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_7

    :goto_6
    const-string v3, "template_topic_page"

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "report_scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v7

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "scene_trace_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_7
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v8, 0x0

    const/16 v11, 0x46

    move-object v5, v4

    move-object v9, v4

    invoke-static/range {v2 .. v11}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_6
    move-object v7, v0

    goto :goto_7

    :cond_7
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_6
.end method

.method public final onResume()V
    .locals 15

    const-string v4, "data"

    const-string v6, "keyword_source"

    const-string v7, "keyword"

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->j4()Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/template/ITemplateStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "from_photo_to_template"

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v2, v10

    const-string v8, "operate_source"

    const-string v9, ""

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v5, "from_topic_name"

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i:Ljava/lang/String;

    const-string v2, "request_id"

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const-string v1, "from_template_to_photo"

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v1, v9

    goto :goto_2

    :cond_2
    move-object v1, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v1, v9

    goto :goto_3

    :cond_3
    move-object v1, v9

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment;->G:Ljava/lang/String;

    :cond_4
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/xt/retouch/feed/impl/TemplateTopicFragment;->D:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v4, :cond_7

    :goto_6
    const-string v5, "template_topic_page"

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "report_scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "scene_trace_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_7
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/16 v14, 0x2c6

    move-object v7, v6

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v4 .. v14}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v9, v0

    goto :goto_7

    :cond_7
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_6
.end method
