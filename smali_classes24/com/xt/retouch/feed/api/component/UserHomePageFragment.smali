.class public Lcom/xt/retouch/feed/api/component/UserHomePageFragment;
.super Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/api/component/UserHomePageFragment$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/xt/retouch/feed/api/component/UserHomePageFragment$Companion;


# instance fields
.field public final D:Lkotlin/Lazy;

.field public E:Lcom/xt/retouch/report/api/IAppEventReport;

.field public F:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

.field public G:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/api/component/UserHomePageFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment;->I:Lcom/xt/retouch/feed/api/component/UserHomePageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/api/component/UserHomePageFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/feed/api/component/UserHomePageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment;->D:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Z3()Ljava/util/List;
    .locals 17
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

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v5, Lcom/xt/retouch/feed/api/bridge/FeedBridgeProcessor;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment;->F:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

    const/16 v16, 0x0

    if-eqz v3, :cond_5

    :goto_0
    new-instance v1, Lcom/xt/retouch/feed/api/component/UserHomePageFragment$getBridgeProcessor$1$1;

    invoke-direct {v1, v0}, Lcom/xt/retouch/feed/api/component/UserHomePageFragment$getBridgeProcessor$1$1;-><init>(Lcom/xt/retouch/feed/api/component/UserHomePageFragment;)V

    invoke-interface {v3, v4, v1}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;->d(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserHomePageFeedEventHandler$1;

    move-result-object v8

    iget-object v3, v0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v1, "scene"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->u4()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v10

    iget-object v11, v0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->C:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v12, :cond_3

    :goto_2
    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/feed/api/bridge/FeedBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/IFeedEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectProvider;)V

    aput-object v5, v2, v13

    new-instance v4, Lcom/xt/retouch/feed/api/bridge/UserCenterBridgeProcessor;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lcom/xt/retouch/feed/api/component/UserHomePageFragment$getBridgeProcessor$1$2;

    invoke-direct {v7}, Lcom/xt/retouch/feed/api/component/UserHomePageFragment$getBridgeProcessor$1$2;-><init>()V

    iget-object v3, v0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_3
    invoke-virtual {v0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->u4()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/feed/api/bridge/UserCenterBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/IEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;)V

    const/4 v3, 0x1

    aput-object v4, v2, v3

    new-instance v10, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v3, v0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->u4()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v14

    iget-object v15, v0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment;->G:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v15, :cond_1

    :goto_4
    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;ILcom/xt/retouch/feed/api/router/FeedRouter;Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroidx/lifecycle/MutableLiveData;)V

    const/4 v0, 0x2

    aput-object v10, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v15, v16

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    const-string v3, "effectProvider"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v12, v16

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const-string v1, "eventHandlerCollection"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onPause()V
    .locals 12

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i:Ljava/lang/String;

    const-string v5, "enter_from"

    const-string v4, "request_id"

    const-string v6, ""

    const-string v3, "from_template_to_photo"

    if-eqz v0, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v2, v8

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->h:Ljava/lang/String;

    const-class v0, Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment;->E:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_5

    :goto_2
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_3
    const-string v3, "my_profile_page"

    :goto_4
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "report_scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v4, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x16

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v11}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_2
    move-object v6, v0

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v3, "others_profile_page"

    goto :goto_4

    :cond_5
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v6

    goto/16 :goto_0

    :cond_7
    move-object v1, v6

    goto :goto_1
.end method

.method public final onResume()V
    .locals 14

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i:Ljava/lang/String;

    const-string v6, "enter_from"

    const-string v5, "request_id"

    const-string v7, ""

    const-string v4, "from_template_to_photo"

    if-eqz v0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment;->H:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->h:Ljava/lang/String;

    const-class v0, Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :goto_2
    const-string v4, "my_profile_page"

    :goto_3
    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/xt/retouch/feed/api/component/UserHomePageFragment;->E:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v3, :cond_4

    :goto_4
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "report_scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v5, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0x296

    move-object v6, v5

    move-object v8, v5

    move-object v12, v5

    invoke-static/range {v3 .. v13}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v7, v0

    goto :goto_5

    :cond_4
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v4, "others_profile_page"

    goto :goto_3

    :cond_7
    move-object v3, v7

    goto/16 :goto_0

    :cond_8
    move-object v3, v7

    goto/16 :goto_1
.end method
