.class public final Lcom/vega/feedx/nativefeed/FeedContainerFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements LX/0vE;
.implements Lcom/vega/nextfeed/component/IFeedComponentRegistry;
.implements Lcom/vega/nextfeed/component/IFeedContextProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/FeedContainerFragment$Companion;
    }
.end annotation


# static fields
.field public static final M:Lcom/vega/feedx/nativefeed/FeedContainerFragment$Companion;


# instance fields
.field public final synthetic E:Lcom/vega/nextfeed/component/FeedComponentRegistry;

.field public final synthetic F:Lcom/vega/nextfeed/component/FeedContextProvider;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public final L:Lcom/vega/feedx/nativefeed/FeedContainerFragment$activityCallbackUseCase$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/FeedContainerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/FeedContainerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->M:Lcom/vega/feedx/nativefeed/FeedContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    new-instance v0, Lcom/vega/nextfeed/component/FeedComponentRegistry;

    invoke-direct {v0}, Lcom/vega/nextfeed/component/FeedComponentRegistry;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->E:Lcom/vega/nextfeed/component/FeedComponentRegistry;

    new-instance v0, Lcom/vega/nextfeed/component/FeedContextProvider;

    invoke-direct {v0}, Lcom/vega/nextfeed/component/FeedContextProvider;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    invoke-static {p0}, LX/2Mq;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/FeedContainerFragment$refreshHelper$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerFragment$refreshHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/FeedContainerFragment$activityCallbackUseCase$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/FeedContainerFragment$activityCallbackUseCase$1;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->L:Lcom/vega/feedx/nativefeed/FeedContainerFragment$activityCallbackUseCase$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final G4(Landroid/os/Bundle;Landroid/content/Intent;Ljava/util/List;Lcom/vega/nextfeed/context/CommonFeedConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/nextfeed/usecase/IFeedUseCase;",
            ">;",
            "Lcom/vega/nextfeed/context/CommonFeedConfig;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/nextfeed/component/FeedContextProvider;->b(Landroid/os/Bundle;Landroid/content/Intent;Ljava/util/List;Lcom/vega/nextfeed/context/CommonFeedConfig;)V

    return-void
.end method

.method public final h()Lcom/vega/nextfeed/context/ITemplateFeedContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feed_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v6, 0x0

    const-string v1, "filter_recommend"

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    iput-object v0, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->J:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "recommend"

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    iput-object v0, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->K:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, ""

    if-eqz v1, :cond_5

    const-string v0, "trends_agent_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v5

    :cond_6
    iput-object v0, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->I:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    :goto_2
    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/nextfeed/usecase/BaseFeedUseCase;

    new-instance v0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;-><init>()V

    const/4 v10, 0x0

    aput-object v0, v2, v10

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v8, 0x1

    aput-object v1, v2, v8

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;

    invoke-direct {v1}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;

    invoke-direct {v1}, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x4

    iget-object v0, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->L:Lcom/vega/feedx/nativefeed/FeedContainerFragment$activityCallbackUseCase$1;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->J:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    iget-object v0, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->K:Ljava/lang/String;

    new-instance v14, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    invoke-direct {v14, v0, v1, v8, v10}, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v1, Lcom/vega/nextfeed/context/FeedReportConfig;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v12, "enter_source"

    const-string v9, "ailab_template_detail_entrance"

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_d

    const-string v0, "extra_json"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_4

    :cond_7
    move-object v1, v6

    goto :goto_3

    :cond_8
    move-object v3, v6

    goto :goto_2

    :cond_9
    move-object v0, v6

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v13}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "getReportConfig failed "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v0, "TemplateMainTabFragment"

    invoke-static {v0, v8, v13}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    iget-object v8, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->I:Ljava/lang/String;

    const-string v0, "home_tool"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "ai_lab_feed"

    if-eqz v0, :cond_13

    const-string v0, "tool_ai_trends"

    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v11, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    invoke-direct {v1, v11}, Lcom/vega/nextfeed/context/FeedReportConfig;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_12

    const-string v0, "is_show_history"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    :goto_7
    new-instance v8, Lcom/vega/nextfeed/context/FeedListViewConfig;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_f

    const-string v0, "bottom_stub_height"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    :cond_f
    invoke-direct {v8, v10}, Lcom/vega/nextfeed/context/FeedListViewConfig;-><init>(I)V

    iget-object v0, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->I:Ljava/lang/String;

    if-nez v0, :cond_11

    :goto_8
    new-instance v13, Lcom/vega/nextfeed/context/CommonFeedConfig;

    const/4 v15, 0x1

    const-string v18, "ai"

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v20}, Lcom/vega/nextfeed/context/CommonFeedConfig;-><init>(Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;ZZLcom/vega/nextfeed/context/FeedReportConfig;Ljava/lang/String;Lcom/vega/nextfeed/context/FeedListViewConfig;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v3, v2, v13}, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->G4(Landroid/os/Bundle;Landroid/content/Intent;Ljava/util/List;Lcom/vega/nextfeed/context/CommonFeedConfig;)V

    new-instance v2, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    new-instance v1, Lcom/vega/nextfeed/action/FragmentPageState$OnCreate;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v6

    :cond_10
    invoke-direct {v1, v6}, Lcom/vega/nextfeed/action/FragmentPageState$OnCreate;-><init>(Landroid/content/Intent;)V

    invoke-direct {v2, v1}, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;-><init>(Lcom/vega/nextfeed/action/FragmentPageState;)V

    iget-object v0, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver;

    invoke-direct {v0}, Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->c()V

    return-void

    :cond_11
    move-object v5, v0

    goto :goto_8

    :cond_12
    const/16 v16, 0x0

    goto :goto_7

    :cond_13
    iget-object v13, v7, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->I:Ljava/lang/String;

    const-string v0, "ai_trends"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "ai_trends_template"

    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v11, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    invoke-virtual {v0}, Lcom/vega/nextfeed/component/FeedContextProvider;->a()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->d:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/collection/WeakContainer;->remove(Ljava/lang/Object;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->c:Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$searchCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "templatePerformSearch"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    new-instance v1, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    sget-object v0, Lcom/vega/nextfeed/action/FragmentPageState$OnPause;->a:Lcom/vega/nextfeed/action/FragmentPageState$OnPause;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;-><init>(Lcom/vega/nextfeed/action/FragmentPageState;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    new-instance v1, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    sget-object v0, Lcom/vega/nextfeed/action/FragmentPageState$OnResume;->a:Lcom/vega/nextfeed/action/FragmentPageState$OnResume;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;-><init>(Lcom/vega/nextfeed/action/FragmentPageState;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->e(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->a:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->a:Z

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->j:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;

    invoke-virtual {v0, v3}, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->b(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;

    invoke-virtual {v0, v3}, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->a(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, v9, v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->d()V

    const-string v3, "TemplateMainTabFragment"

    const-string v0, "init Start"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f091bd2

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v14

    if-nez v14, :cond_1

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v1, "NEXT_FEED_SCOPE_KEY_ID"

    const-string v0, "NEXT_FEED_SCOPE_AI_AGENT_FEED"

    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;

    const v4, 0x7f0924fa

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0924fd

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/ui/widget/HorizontalViewPager;

    const v0, 0x7f093683

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const v1, 0x7f0924f9

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/ImageView;

    invoke-direct/range {v8 .. v14}, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;-><init>(Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Lcom/vega/ui/widget/HorizontalViewPager;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Landroid/widget/ImageView;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->E:Lcom/vega/nextfeed/component/FeedComponentRegistry;

    invoke-virtual {v0, v8}, Lcom/vega/nextfeed/component/FeedComponentRegistry;->a(Lcom/vega/nextfeed/component/INativeFeedComponent;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    iget-object v0, v0, Lcom/vega/nextfeed/context/TemplateFeedContext;->f:Lcom/vega/nextfeed/context/CommonFeedConfig;

    iget-boolean v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, LX/2GG;

    invoke-direct {v0, p0}, LX/2GG;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093838

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/feedx/nativefeed/FeedContainerFragment$initView$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerFragment$initView$2;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/feedx/nativefeed/FeedContainerFragment$initView$3;->e:Lcom/vega/feedx/nativefeed/FeedContainerFragment$initView$3;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f09391e

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5, p0}, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;->y0(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/FeedContainerFragment$intListener$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/nativefeed/FeedContainerFragment$intListener$1;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerFragment;)V

    const/4 v0, 0x2

    invoke-static {p0, v4, v1, v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->F4(Lcom/vega/feedx/base/ui/BaseContentFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lcom/vega/feedx/nativefeed/FeedContainerFragment$intListener$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/nativefeed/FeedContainerFragment$intListener$2;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerFragment;)V

    iget-object v0, p0, Lcom/vega/feedx/base/ui/BaseContentFragment;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/service/IFeedUIService;->m(Landroid/app/Activity;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "init End new cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c058e

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c058e

    return v0
.end method
