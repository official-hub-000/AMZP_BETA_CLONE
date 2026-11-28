.class public final Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;
.super Lcom/vega/ui/activity/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IImmerseActivity;
.implements Lcom/vega/ui/IFragmentManagerProvider;


# instance fields
.field public o:Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;

.field public final p:Lkotlin/Lazy;

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/activity/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_aicreator_style_AiCreatorStylePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f1()I
    .locals 1

    const v0, 0x7f0c005b

    return v0
.end method

.method public final g1(Landroid/content/Intent;)V
    .locals 14

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const-string v0, "key_select_style_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->a:Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    if-nez v3, :cond_0

    move-object v3, v9

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v9

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iput-object v1, v8, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->g:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_8

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v4

    :cond_5
    check-cast v1, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v1, :cond_7

    iget-object v0, v8, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_2
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v8, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->c:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move-object v0, v4

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getCover()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoUrl()Ljava/lang/String;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->n6()V

    iget-object v0, v8, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, v8, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->g:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    iget-object v0, v3, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_9

    iget-object v0, v3, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v6, v1

    :cond_9
    iput v6, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;->q:I

    sget-object v0, Lcom/vega/aicreator/style/AiStylePlayerBuildHelper;->a:Lcom/vega/aicreator/style/AiStylePlayerBuildHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiStylePlayerBuildHelper"

    const-string v0, "initPlayer start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v1

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->g()Z

    move-result v5

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->d()Z

    move-result v6

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->c()Z

    move-result v7

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->f()Z

    move-result v8

    const/4 v9, 0x0

    new-instance v12, Lcom/vega/aicreator/style/AiStylePlayerBuildHelper$initSimplePlayer$1;

    invoke-direct {v12, v2}, Lcom/vega/aicreator/style/AiStylePlayerBuildHelper$initSimplePlayer$1;-><init>(Lcom/vega/core/app/AppContext;)V

    const/16 v13, 0x160

    move v10, v9

    invoke-static/range {v3 .. v13}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayerManager;Landroid/content/Context;ZZZZZZILkotlin/jvm/functions/Function1;I)Lcom/vega/libmedia/ISimplePlayer;

    return-void

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7
.end method

.method public final h1(Landroid/view/View;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;->o:Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;

    if-nez v1, :cond_1

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;->w:Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$Companion;

    iget v3, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;

    invoke-direct {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;-><init>()V

    iput-object p0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "page_extra_feed_index"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;->o:Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;

    :goto_0
    iget-object v2, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;->o:Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;

    if-eqz v2, :cond_0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090415

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_ai_creator_style_preview"

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;

    const-string v1, "first_enter_show"

    const-string v2, "normal"

    const-string v3, "success"

    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const-string v9, ""

    const/16 v10, 0x40

    move-object v11, v8

    invoke-direct/range {v0 .. v11}, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;->q:I

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;->t4(I)V

    goto :goto_0
.end method

.method public final l0()I
    .locals 1

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/style/AiStylePlayerBuildHelper;->a:Lcom/vega/aicreator/style/AiStylePlayerBuildHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiStylePlayerBuildHelper"

    const-string v0, "destroyPlayer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0, v3}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayerManager;I)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;->com_vega_aicreator_style_AiCreatorStylePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aicreator/style/AiCreatorStylePreviewActivity;)V

    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
