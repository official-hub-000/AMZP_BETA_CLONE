.class public final Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->J4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.ui.LynxTemplateMainTabFragment$doRefreshManual$1"
    f = "LynxTemplateMainTabFragment.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x152,
        0x155,
        0x159
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "count",
        "$this$launch",
        "count"
    }
    s = {
        "L$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;-><init>(Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 261

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->r:I

    const v5, 0x7f093683

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3e

    if-eq v0, v1, :cond_40

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_45

    iget v11, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->q:I

    iget-object v7, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    :goto_0
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-ge v11, v9, :cond_42

    iget-object v0, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v7, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    iput v11, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->q:I

    iput v10, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->r:I

    invoke-static {v0, v2}, Lcom/vega/lynx/LynxUtilsKt;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2

    return-object v8

    :cond_1
    iget v11, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->q:I

    iget-object v7, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->S:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v5, "tutorial_home"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->V:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->X:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v2}, Lcom/vega/feedx/main/service/FeedConfig;->getBannerConfigMap()Lcom/vega/feedx/config/BannerConfigMap;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "category_banner_operation"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v2}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getTutorialCollectionABTest()Lcom/vega/feedx/config/TutorialCollectionABTest;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "capcut_tutorial_collection_entrance_ab"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/lynx/HybridLynxModule;->o:Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    invoke-virtual {v2, v5}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->V:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/config/FlavorAccountConfig;

    invoke-interface {v2}, Lcom/lemon/config/FlavorAccountConfig;->b()Lcom/lemon/config/DraftMainTabAbtest;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "cc_draft_main_tab_ab_config"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "settings"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->a(Landroid/app/Activity;)Z

    move-result v4

    const/4 v3, 0x0

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_11

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->c()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    new-instance v226, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    sget-object v227, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    const-wide/16 v229, 0x2711

    const-string v231, "0"

    const-wide/16 v232, 0x1

    if-eqz v12, :cond_b

    invoke-static {v12}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_ext_FeedPreviewActivityExKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v4, "key_list_sub_key"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v234

    :goto_3
    if-nez v234, :cond_5

    const-string v234, ""

    :cond_5
    const/16 v235, 0x0

    const/16 v16, 0x0

    const/16 v5, -0x60

    const/16 v4, 0xff

    move/from16 v228, v1

    move/from16 v236, v6

    move/from16 v237, v6

    move-object/from16 v238, v235

    move-object/from16 v239, v235

    move/from16 v240, v6

    move/from16 v241, v6

    move-object/from16 v242, v235

    move-object/from16 v243, v235

    move-object/from16 v244, v235

    move-object/from16 v245, v235

    move/from16 v246, v6

    move/from16 v247, v6

    move-object/from16 v248, v235

    move/from16 v249, v6

    move-object/from16 v250, v235

    move/from16 v251, v6

    move-object/from16 v252, v235

    move-object/from16 v253, v235

    move/from16 v254, v6

    move/from16 v255, v6

    move/16 v256, v6

    move-object/16 v257, v235

    move/16 v258, v6

    move/16 v259, v5

    move/16 v260, v4

    invoke-direct/range {v226 .. v260}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v5, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual/range {v226 .. v226}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v4, v5, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_a

    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_9

    :goto_5
    if-eqz v5, :cond_10

    iget-object v4, v5, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v7

    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v13}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    if-nez v9, :cond_7

    invoke-virtual {v13}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/Survey;->getTriggerKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    const/4 v8, 0x1

    :goto_8
    if-eqz v8, :cond_7

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    goto :goto_8

    :cond_7
    new-instance v162, Lcom/vega/feedx/main/bean/Survey;

    const/16 v168, 0x1f

    move-object/from16 v163, v16

    move-object/from16 v164, v16

    move/from16 v165, v6

    move/from16 v166, v6

    move-object/from16 v167, v16

    move-object/from16 v169, v16

    invoke-direct/range {v162 .. v169}, Lcom/vega/feedx/main/bean/Survey;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v219, -0x1

    const/16 v223, -0x11

    const v224, 0xfffffff

    move-object/from16 v17, v16

    move/from16 v18, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-wide/from16 v28, v14

    move/from16 v30, v6

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-wide/from16 v33, v14

    move-wide/from16 v35, v14

    move-wide/from16 v37, v14

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-wide/from16 v44, v14

    move-wide/from16 v46, v14

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move/from16 v50, v6

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move/from16 v54, v6

    move-wide/from16 v55, v14

    move/from16 v57, v6

    move-wide/from16 v58, v14

    move/from16 v60, v6

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move/from16 v68, v6

    move-object/from16 v69, v16

    move-object/from16 v70, v16

    move/from16 v71, v6

    move-object/from16 v72, v16

    move-wide/from16 v73, v14

    move-object/from16 v75, v16

    move/from16 v76, v6

    move-wide/from16 v77, v14

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    move-object/from16 v81, v16

    move-object/from16 v82, v16

    move-object/from16 v83, v16

    move-object/from16 v84, v16

    move-object/from16 v85, v16

    move-object/from16 v86, v16

    move-object/from16 v87, v16

    move-wide/from16 v88, v14

    move-object/from16 v90, v16

    move-object/from16 v91, v16

    move/from16 v92, v6

    move/from16 v93, v6

    move/from16 v94, v6

    move-object/from16 v95, v16

    move-object/from16 v96, v16

    move-object/from16 v97, v16

    move-object/from16 v98, v16

    move-object/from16 v99, v16

    move-object/from16 v100, v16

    move-object/from16 v101, v16

    move-object/from16 v102, v16

    move/from16 v103, v6

    move-object/from16 v104, v16

    move/from16 v105, v6

    move-object/from16 v106, v16

    move-object/from16 v107, v16

    move/from16 v108, v6

    move-wide/from16 v109, v14

    move-object/from16 v111, v16

    move/from16 v112, v6

    move-object/from16 v113, v16

    move-object/from16 v114, v16

    move-object/from16 v115, v16

    move-object/from16 v116, v16

    move-object/from16 v117, v16

    move-object/from16 v118, v16

    move-object/from16 v119, v16

    move-object/from16 v120, v16

    move-object/from16 v121, v16

    move-object/from16 v122, v16

    move-object/from16 v123, v16

    move-object/from16 v124, v16

    move-object/from16 v125, v16

    move-object/from16 v126, v16

    move/from16 v127, v6

    move/from16 v128, v6

    move-object/from16 v129, v16

    move-object/from16 v130, v16

    move-object/from16 v131, v16

    move/from16 v132, v6

    move/from16 v133, v6

    move/from16 v134, v6

    move-object/from16 v135, v16

    move/from16 v136, v6

    move/from16 v137, v6

    move-object/from16 v138, v16

    move/from16 v139, v6

    move-object/from16 v140, v16

    move-object/from16 v141, v16

    move-object/from16 v142, v16

    move-object/from16 v143, v16

    move-object/from16 v144, v16

    move-wide/from16 v145, v14

    move/from16 v147, v6

    move-object/from16 v148, v16

    move-object/from16 v149, v16

    move-object/from16 v150, v16

    move-object/from16 v151, v16

    move/from16 v152, v6

    move-object/from16 v153, v16

    move-object/from16 v154, v16

    move/from16 v155, v6

    move-wide/from16 v156, v14

    move-wide/from16 v158, v14

    move/from16 v160, v6

    move/from16 v161, v6

    move-object/from16 v163, v16

    move/from16 v164, v6

    move/from16 v165, v6

    move-object/from16 v166, v16

    move/from16 v167, v6

    move/from16 v168, v6

    move/from16 v169, v6

    move/from16 v170, v6

    move-object/from16 v171, v16

    move/from16 v172, v6

    move/from16 v173, v6

    move-object/from16 v174, v16

    move-object/from16 v175, v16

    move/from16 v176, v6

    move-object/from16 v177, v16

    move-object/from16 v178, v16

    move-object/from16 v179, v16

    move/from16 v180, v6

    move-object/from16 v181, v16

    move/from16 v182, v6

    move/from16 v183, v6

    move-object/from16 v184, v16

    move-object/from16 v185, v16

    move-object/from16 v186, v16

    move-object/from16 v187, v16

    move-object/from16 v188, v16

    move-object/from16 v189, v16

    move-object/from16 v190, v16

    move-object/from16 v191, v16

    move-object/from16 v192, v16

    move-object/from16 v193, v16

    move-object/from16 v194, v16

    move-object/from16 v195, v16

    move-object/from16 v196, v16

    move/from16 v197, v6

    move-object/from16 v198, v16

    move/from16 v199, v6

    move-object/from16 v200, v16

    move-object/from16 v201, v16

    move-object/from16 v202, v16

    move-object/from16 v203, v16

    move-object/from16 v204, v16

    move-object/from16 v205, v16

    move-object/from16 v206, v16

    move-object/from16 v207, v16

    move-object/from16 v208, v16

    move-object/from16 v209, v16

    move-object/from16 v210, v16

    move-object/from16 v211, v16

    move-object/from16 v212, v16

    move-object/from16 v213, v16

    move-wide/from16 v214, v14

    move-object/from16 v216, v16

    move-object/from16 v217, v16

    move-object/from16 v218, v16

    move/from16 v220, v219

    move/from16 v221, v219

    move/from16 v222, v219

    move-object/from16 v225, v16

    invoke-static/range {v13 .. v225}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_8
    move-object v7, v3

    goto/16 :goto_6

    :cond_9
    move-object v5, v3

    goto/16 :goto_5

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_b
    move-object/from16 v234, v3

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v7, 0x24

    if-le v8, v7, :cond_d

    add-int/lit8 v7, v8, -0x24

    invoke-virtual {v4, v7, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_d
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "recommendInitDataFromNative"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "hasMore"

    iget-boolean v10, v5, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "newCursor"

    iget-object v5, v5, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    invoke-virtual {v8, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "itemList"

    new-instance v5, Lorg/json/JSONArray;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "lastViewWebId"

    if-eqz v12, :cond_e

    invoke-static {v12}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_ext_FeedPreviewActivityExKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v4, "RESULT_KEY_TEMPLATE_ID"

    invoke-virtual {v5, v4, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_9
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    const-wide/16 v4, 0x0

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v7, v3

    :cond_f
    check-cast v7, Lorg/json/JSONObject;

    goto :goto_b

    :cond_10
    move-object v7, v3

    :goto_b
    sget-object v5, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual/range {v226 .. v226}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_11

    invoke-static {v2, v7, v1}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_11
    iget-boolean v4, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->I:Z

    if-eqz v4, :cond_12

    sget-object v4, Lcom/vega/feedx/lynx/handler/LynxFeedHandler;->h:Lcom/vega/feedx/lynx/handler/LynxFeedHandler$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/core/api/AppNativeSettingConfigApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/AppNativeSettingConfigApi;

    invoke-interface {v4}, Lcom/vega/core/api/AppNativeSettingConfigApi;->c()Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "adConfig"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;->c:Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$Companion;->a()Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "userInfo"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_13

    const-string v7, "immerseCurrentFeedItem"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_c
    iget-object v4, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->K:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v10}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    iget-object v8, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->R:Ljava/lang/String;

    if-nez v8, :cond_14

    const-string v8, "template"

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v4, "tabname"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_d

    :cond_16
    const-string v4, "tabname"

    invoke-virtual {v9, v4, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v4, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Lcom/vega/feedx/config/Constants;->L0:J

    cmp-long v4, v7, v14

    if-nez v4, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/vega/feedx/config/Constants;->L0:J

    :cond_17
    iget-object v4, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->R:Ljava/lang/String;

    if-eqz v4, :cond_18

    new-instance v8, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$handleInitTabSelect$1$tabLandingCallback$1;

    invoke-direct {v8, v0}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$handleInitTabSelect$1$tabLandingCallback$1;-><init>(Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;)V

    sget-object v7, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    const-string v5, "notifyPageReady"

    const-string v4, ""

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v8}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_18
    sget-object v4, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->c(Landroidx/lifecycle/LifecycleOwner;Z)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v4

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/lm/components/lynx/LynxViewRequest;->j(Ljava/lang/String;)V

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_19

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "feedAdShowTitle: "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/main/ad/FeedAdView;->j:Lcom/vega/feedx/main/ad/FeedAdView$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/feedx/main/ad/FeedAdView;->m:Z

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "startRender"

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v5, Lcom/vega/feedx/main/ad/FeedAdView;->j:Lcom/vega/feedx/main/ad/FeedAdView$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/feedx/main/ad/FeedAdView;->m:Z

    const/16 v8, 0x10

    if-eqz v5, :cond_34

    iget v5, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->M:I

    add-int/lit8 v9, v5, 0x10

    :goto_e
    sget-object v5, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/performance/experience/DeviceRunMode;->e:Lcom/vega/performance/experience/DeviceRunMode;

    const-string v5, "isSimpleMode"

    invoke-static {v5, v7}, Lcom/vega/performance/experience/ExperienceOptimizer;->d(Ljava/lang/String;Lcom/vega/performance/experience/DeviceRunMode;)V

    sget-object v5, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    iget v7, v5, Lcom/vega/performance/experience/DeviceRunMode;->a:I

    const/4 v5, -0x3

    if-ne v7, v5, :cond_33

    const/4 v5, 0x1

    :goto_f
    if-eqz v5, :cond_30

    :goto_10
    const/4 v5, 0x1

    :goto_11
    xor-int/lit8 v13, v5, 0x1

    sget-object v5, Lcom/vega/feedx/ListType$SearchFeedType;->i:Lcom/vega/feedx/ListType$SearchFeedType;

    iget-object v7, v5, Lcom/vega/feedx/ListType$SearchFeedType;->c:Lcom/vega/feedx/ListConfig;

    sget-object v5, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    invoke-virtual {v7, v5}, Lcom/vega/feedx/ListConfig;->a(Lcom/vega/theme/config/Theme;)I

    move-result v5

    mul-int/lit8 v5, v5, 0x10

    div-int/lit8 v12, v5, 0x9

    sget-wide v10, Lcom/vega/feedx/config/Constants;->L0:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "open_time"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_2f

    const-string v5, "ARG_KEY_LAUNCH_TIME"

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_12
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "launch_time"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v10, Lcom/vega/feedx/util/FeedxConstantsKt;->b:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v5, "from_item_str"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/feedx/util/FeedxConstantsKt;->a:Ljava/lang/String;

    const-string v5, "launch_enter_from"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->b()Ljava/lang/String;

    move-result-object v7

    const-string v5, "agreement_url"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "privacy_url"

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v7, v9

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v5

    add-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v5, "cardHeight"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->V:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->Z:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/account/AccessConfig;

    invoke-interface {v5}, Lcom/lemon/account/AccessConfig;->r0()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "tutorial_access"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/account/AccessConfig;

    invoke-interface {v5}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "template_access"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->a0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v5}, Lcom/vega/main/config/FlavorMainConfig;->getDiscoverEntranceConfig()Lcom/vega/main/config/DiscoverEntranceConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/main/config/DiscoverEntranceConfig;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "business_access"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "new_tpl_page"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "enable_feed_insert_hot_template"

    const-string v9, "0"

    invoke-virtual {v4, v9, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v7, "is_from_operation_activity"

    if-eqz v5, :cond_1a

    invoke-static {v5}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->INVOKEVIRTUAL_com_vega_feedx_main_ui_LynxTemplateMainTabFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    const-string v5, ""

    :cond_1b
    invoke-virtual {v4, v5, v7}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "enable_new_style_modal_hot_template"

    invoke-virtual {v4, v9, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "template_need_insert_hot_template"

    invoke-virtual {v4, v9, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "feedBannerDisplay"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "new_revision"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2e

    const/4 v5, 0x1

    :goto_13
    if-eqz v5, :cond_1c

    const-string v7, "double"

    :cond_1c
    const-string v5, "tab_feed_status"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "group"

    const-string v5, "v4"

    invoke-virtual {v4, v5, v7}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "immersive_style"

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    :cond_1d
    const-string v5, "normal"

    :cond_1e
    invoke-virtual {v4, v5, v7}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v11

    const-string v5, "key_copy"

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v11, :cond_2d

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v5}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->b()Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v5, 0x1

    :goto_14
    const-string v10, ""

    if-nez v5, :cond_1f

    if-eqz v9, :cond_23

    :cond_1f
    iget-boolean v5, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->I:Z

    if-nez v5, :cond_2c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_2b

    const-string v5, "ARG_KEY_IS_DISCOVER_STYLE"

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    :goto_15
    if-nez v5, :cond_2c

    const/4 v5, 0x1

    :goto_16
    if-eqz v5, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->INVOKEVIRTUAL_com_vega_feedx_main_ui_LynxTemplateMainTabFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v5, "key_list_sub_key"

    invoke-virtual {v7, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    move-object v9, v10

    :cond_20
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2a

    const/4 v5, 0x1

    :goto_17
    if-eqz v5, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_21
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_22

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "set custom containerId: "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "startRender"

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v4, Lcom/lm/components/lynx/LynxViewRequest;->o:Ljava/lang/String;

    :cond_23
    if-eqz v11, :cond_24

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v7

    const-string v5, "page_init_after_anchor_detail"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_29

    const-string v5, "ARG_KEY_DEFAULT_CATEGORY_ID"

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    :goto_18
    cmp-long v5, v11, v14

    if-eqz v5, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_25

    const-string v5, "ARG_KEY_DEFAULT_CATEGORY_ID"

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    :cond_25
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "category_id"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->M4()I

    move-result v5

    if-nez v5, :cond_27

    sget-wide v11, Lcom/vega/feedx/config/Constants;->G0:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "enter_tab_time"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_28

    const-string v7, "enter_from"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v4, v5, v7}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_37

    const-string v5, "deeplink"

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_37

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    goto :goto_19

    :cond_29
    const-wide/16 v11, 0x0

    goto :goto_18

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_2f
    const-wide/16 v10, 0x0

    goto/16 :goto_12

    :cond_30
    sget-boolean v5, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    if-nez v5, :cond_32

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_32
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-ge v7, v5, :cond_31

    goto/16 :goto_10

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_34
    const/16 v9, 0x10

    goto/16 :goto_e

    :goto_19
    :try_start_3
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_35
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1b

    :cond_36
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    const-string v5, "deeplink_query_items"

    invoke-virtual {v4, v9, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_38

    const-string v5, "ARG_KEY_EXIT_TAB"

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    const-string v5, "exit_tab"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_38
    iget-object v7, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->R:Ljava/lang/String;

    if-eqz v7, :cond_39

    const-string v5, "tabname"

    invoke-virtual {v4, v7, v5}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v4, v2}, Lcom/lm/components/lynx/LynxViewRequest;->g(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->z4()Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/lm/components/lynx/LynxViewRequest;->l(Z)Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->P:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/LynxViewClient;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/lm/components/lynx/LynxViewRequest;->k:Lcom/lynx/tasm/LynxViewClient;

    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->J:Z

    iput-boolean v2, v4, Lcom/lm/components/lynx/LynxViewRequest;->g:Z

    const/4 v2, 0x7

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v5, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;-><init>(Landroid/app/Activity;)V

    aput-object v5, v8, v6

    new-instance v5, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    aput-object v5, v8, v1

    new-instance v5, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v2, 0x2

    aput-object v5, v8, v2

    new-instance v5, Lcom/vega/feedx/lynx/handler/LynxFeedHandler;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/vega/feedx/lynx/handler/LynxFeedHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v2, 0x3

    aput-object v5, v8, v2

    new-instance v5, Lcom/vega/feedx/lynx/LynxTutorialBridgeHandler;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/vega/feedx/lynx/LynxTutorialBridgeHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v2, 0x4

    aput-object v5, v8, v2

    new-instance v7, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "template_follow_category"

    invoke-direct {v7, v5, v2}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v7, v8, v2

    new-instance v5, Lcom/vega/feedx/lynx/handler/PitayaHandler;

    invoke-direct {v5}, Lcom/vega/feedx/lynx/handler/PitayaHandler;-><init>()V

    const/4 v2, 0x6

    aput-object v5, v8, v2

    invoke-virtual {v4, v8}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_3a

    new-array v5, v1, [Ljava/lang/Object;

    new-instance v2, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v7}, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    aput-object v2, v5, v6

    invoke-virtual {v4, v5}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    new-instance v2, Lcom/vega/feedx/lynx/handler/LynxAdCommonHandler;

    invoke-direct {v2, v7}, Lcom/vega/feedx/lynx/handler/LynxAdCommonHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    aput-object v2, v5, v6

    invoke-virtual {v4, v5}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    :cond_3a
    sget-object v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->V:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/lynx/handler/IHybridBridge;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/vega/lynx/handler/IHybridBridge;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v5

    if-eqz v5, :cond_3b

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v5, v2, v6

    invoke-virtual {v4, v2}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    :cond_3b
    iget-object v2, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    const-string v7, ""

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    new-instance v5, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;

    invoke-direct {v5}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/NetworkManagerWrapper;->n()Z

    move-result v2

    xor-int/2addr v1, v2

    iput-boolean v1, v5, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->c:Z

    sget-object v1, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/feedx/config/Constants;->H0:Z

    iput-boolean v1, v5, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->d:Z

    sget-object v1, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/start/statistic/AppLaunchTracker;->b:J

    iput-wide v1, v5, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->i:J

    sget-boolean v1, Lcom/vega/feedx/config/Constants;->I0:Z

    iput-boolean v1, v5, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->j:Z

    iput-boolean v8, v5, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->a:Z

    iput-boolean v8, v5, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->b:Z

    const-string v1, "bullet"

    iput-object v1, v5, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->f:Ljava/lang/String;

    const-string v1, "discover"

    iput-object v1, v5, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->K:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->h:Ljava/lang/String;

    const-string v1, "image_lynx_discover"

    invoke-virtual {v5, v1}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->a(Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0924ac

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v0, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_3c

    :goto_1d
    monitor-enter v0

    goto :goto_1e

    :cond_3c
    const/4 v1, -0x1

    invoke-virtual {v4, v2, v1, v1}, Lcom/lm/components/lynx/LynxViewRequest;->i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->S:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    goto :goto_1d

    :goto_1e
    :try_start_4
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$reportMemInfo$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$reportMemInfo$1;-><init>(Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v0

    goto/16 :goto_1

    :cond_3d
    iput-object v7, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    iput v11, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->q:I

    iput v9, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->r:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_3f

    const-string v12, "loading"

    const/4 v15, 0x0

    const/16 v16, 0xe

    move-object v11, v0

    move v13, v6

    move v14, v6

    invoke-static/range {v11 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_3f
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    iput-object v7, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    iput v1, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->r:I

    const-wide/16 v3, 0x1f40

    invoke-virtual {v0, v3, v4, v2}, Lcom/vega/lynx/HybridLynxModule;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_41

    return-object v8

    :cond_40
    iget-object v7, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_41
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_42
    iget-object v1, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v3, :cond_43

    const-string v4, "error"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_43
    iget-object v0, v2, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$doRefreshManual$1;->t:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->M4()I

    move-result v0

    if-nez v0, :cond_44

    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v0

    throw v1
.end method
