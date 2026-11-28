.class public final Lcom/vega/launcher/init/FeedContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/init/FeedContext$FontInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/init/FeedContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/FeedContext;

    invoke-direct {v0}, Lcom/vega/launcher/init/FeedContext;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/FeedContext;->a:Lcom/vega/launcher/init/FeedContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    :try_start_0
    sget-object v2, Lcom/vega/libgecko/GeckoxModule;->a:Lcom/vega/libgecko/GeckoxModule;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/libgecko/GeckoxModule;->b(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/launcher/init/module/FrescoModule;->a:Lcom/vega/launcher/init/module/FrescoModule;

    invoke-virtual {v0}, Lcom/vega/launcher/init/module/FrescoModule;->a()V

    sget-object v0, Lcom/vega/launcher/init/FeedContext;->a:Lcom/vega/launcher/init/FeedContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/init/FeedContext;->b()V

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/init/FeedContext;->d(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "init hybrid failed"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lcom/vega/launcher/init/FeedContext;->a:Lcom/vega/launcher/init/FeedContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/init/FeedContext;->a()V

    :cond_0
    return-void
.end method

.method public static b()V
    .locals 26

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/LaunchCostOpt;->k:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v2

    const-class v1, Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    new-instance v0, Lcom/vega/launcher/init/FeedContext$initLynx$1;

    invoke-direct {v0}, Lcom/vega/launcher/init/FeedContext$initLynx$1;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->registerService(Ljava/lang/Class;Lcom/lynx/tasm/service/IServiceProvider;)V

    :cond_0
    sget-object v5, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v10, v0

    sget-object v12, Lcom/vega/libgecko/GeckoConstantKt;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/geckox/net/INetWork;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v14, "184.0.0"

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->L()V

    const-string v15, "1.0.0"

    const-string v1, "SyncBridge"

    const-class v0, Lcom/vega/lynx/moudle/LynxModuleSyncBridge;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    new-instance v24, Lcom/vega/launcher/init/FeedContext$initLynx$2;

    invoke-direct/range {v24 .. v24}, Lcom/vega/launcher/init/FeedContext$initLynx$2;-><init>()V

    new-instance v6, Lcom/vega/lynx/LynxSetting;

    sget-object v16, Lcom/vega/launcher/init/FeedContext$initLynx$3;->e:Lcom/vega/launcher/init/FeedContext$initLynx$3;

    sget-object v17, Lcom/vega/launcher/init/FeedContext$initLynx$4;->e:Lcom/vega/launcher/init/FeedContext$initLynx$4;

    sget-object v18, Lcom/vega/launcher/init/FeedContext$initLynx$5;->e:Lcom/vega/launcher/init/FeedContext$initLynx$5;

    move-object v4, v6

    sget-object v19, Lcom/vega/launcher/init/FeedContext$initLynx$6;->e:Lcom/vega/launcher/init/FeedContext$initLynx$6;

    sget-object v20, Lcom/vega/launcher/init/FeedContext$initLynx$7;->e:Lcom/vega/launcher/init/FeedContext$initLynx$7;

    sget-object v21, Lcom/vega/launcher/init/FeedContext$initLynx$8;->e:Lcom/vega/launcher/init/FeedContext$initLynx$8;

    sget-object v23, Lcom/vega/launcher/init/FeedContext$initLynx$9;->e:Lcom/vega/launcher/init/FeedContext$initLynx$9;

    sget-object v25, Lcom/vega/launcher/init/FeedContext$initLynx$10;->e:Lcom/vega/launcher/init/FeedContext$initLynx$10;

    invoke-direct/range {v6 .. v25}, Lcom/vega/lynx/LynxSetting;-><init>(ZZLjava/lang/String;JLjava/lang/String;Lcom/bytedance/geckox/net/INetWork;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/vega/launcher/init/FeedContext$initLynx$2;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/lm/components/lynx/view/LynxViewProvider;

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/lm/components/lynx/view/LynxViewElement;

    new-instance v6, Lcom/lm/components/lynx/view/LynxViewElement;

    const-string v7, "lv-image-viewer"

    const-class v8, Lcom/lm/components/lynx/view/gallery/LynxImageViewer;

    sget-object v9, Lcom/vega/launcher/init/FeedContext$initLynx$11;->e:Lcom/vega/launcher/init/FeedContext$initLynx$11;

    sget-object v10, Lcom/vega/launcher/init/FeedContext$initLynx$12;->e:Lcom/vega/launcher/init/FeedContext$initLynx$12;

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-direct/range {v6 .. v12}, Lcom/lm/components/lynx/view/LynxViewElement;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    aput-object v6, v0, v3

    new-instance v7, Lcom/lm/components/lynx/view/LynxViewElement;

    const-string v8, "lv-selectable-text"

    const-class v9, Lcom/vega/commonedit/widget/text/LynxSelectableText;

    sget-object v10, Lcom/vega/launcher/init/FeedContext$initLynx$13;->e:Lcom/vega/launcher/init/FeedContext$initLynx$13;

    sget-object v12, Lcom/vega/launcher/init/FeedContext$initLynx$14;->e:Lcom/vega/launcher/init/FeedContext$initLynx$14;

    const/16 v13, 0x8

    invoke-direct/range {v7 .. v13}, Lcom/lm/components/lynx/view/LynxViewElement;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x1

    aput-object v7, v0, v3

    new-instance v7, Lcom/lm/components/lynx/view/LynxViewElement;

    const-string v8, "lv-textarea"

    const-class v9, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    sget-object v10, Lcom/vega/launcher/init/FeedContext$initLynx$15;->e:Lcom/vega/launcher/init/FeedContext$initLynx$15;

    sget-object v12, Lcom/vega/launcher/init/FeedContext$initLynx$16;->e:Lcom/vega/launcher/init/FeedContext$initLynx$16;

    invoke-direct/range {v7 .. v13}, Lcom/lm/components/lynx/view/LynxViewElement;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x2

    aput-object v7, v0, v3

    new-instance v7, Lcom/lm/components/lynx/view/LynxViewElement;

    const-string v8, "lv-textarea-layout"

    const-class v9, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;

    sget-object v10, Lcom/vega/launcher/init/FeedContext$initLynx$17;->e:Lcom/vega/launcher/init/FeedContext$initLynx$17;

    sget-object v12, Lcom/vega/launcher/init/FeedContext$initLynx$18;->e:Lcom/vega/launcher/init/FeedContext$initLynx$18;

    invoke-direct/range {v7 .. v13}, Lcom/lm/components/lynx/view/LynxViewElement;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x3

    aput-object v7, v0, v3

    new-instance v7, Lcom/lm/components/lynx/view/LynxViewElement;

    const-string v8, "lv-rich-textarea"

    const-class v9, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    sget-object v10, Lcom/vega/launcher/init/FeedContext$initLynx$19;->e:Lcom/vega/launcher/init/FeedContext$initLynx$19;

    sget-object v12, Lcom/vega/launcher/init/FeedContext$initLynx$20;->e:Lcom/vega/launcher/init/FeedContext$initLynx$20;

    invoke-direct/range {v7 .. v13}, Lcom/lm/components/lynx/view/LynxViewElement;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x4

    aput-object v7, v0, v3

    new-instance v7, Lcom/lm/components/lynx/view/LynxViewElement;

    const-string v8, "lv-business-mark"

    const-class v9, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;

    sget-object v10, Lcom/vega/launcher/init/FeedContext$initLynx$21;->e:Lcom/vega/launcher/init/FeedContext$initLynx$21;

    sget-object v12, Lcom/vega/launcher/init/FeedContext$initLynx$22;->e:Lcom/vega/launcher/init/FeedContext$initLynx$22;

    invoke-direct/range {v7 .. v13}, Lcom/lm/components/lynx/view/LynxViewElement;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x5

    aput-object v7, v0, v3

    new-instance v7, Lcom/lm/components/lynx/view/LynxViewElement;

    const-string v8, "lv-business-credits-bar"

    const-class v9, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;

    sget-object v10, Lcom/vega/launcher/init/FeedContext$initLynx$23;->e:Lcom/vega/launcher/init/FeedContext$initLynx$23;

    sget-object v12, Lcom/vega/launcher/init/FeedContext$initLynx$24;->e:Lcom/vega/launcher/init/FeedContext$initLynx$24;

    invoke-direct/range {v7 .. v13}, Lcom/lm/components/lynx/view/LynxViewElement;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x6

    aput-object v7, v0, v3

    new-instance v7, Lcom/lm/components/lynx/view/LynxViewElement;

    const-string v8, "lv-agent-input"

    const-class v9, Lcom/vega/feedx/search/agentinput/LynxAgentInput;

    sget-object v10, Lcom/vega/launcher/init/FeedContext$initLynx$25;->e:Lcom/vega/launcher/init/FeedContext$initLynx$25;

    sget-object v12, Lcom/vega/launcher/init/FeedContext$initLynx$26;->e:Lcom/vega/launcher/init/FeedContext$initLynx$26;

    invoke-direct/range {v7 .. v13}, Lcom/lm/components/lynx/view/LynxViewElement;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x7

    aput-object v7, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/view/LynxViewProvider;-><init>(Ljava/util/List;)V

    monitor-enter v5

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->lynxDebug()Z

    move-result v7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->geckoDebug()Z

    move-result v8

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/lynx/HybridLynxModule;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sput-object v2, Lcom/vega/lynx/HybridLynxModule;->c:Landroid/app/Application;

    sput-object v4, Lcom/vega/lynx/HybridLynxModule;->e:Lcom/vega/lynx/LynxSetting;

    sput-object v1, Lcom/vega/lynx/HybridLynxModule;->f:Lcom/lm/components/lynx/view/LynxViewProvider;

    new-instance v1, Lcom/vega/lynx/HybridLynxModule$LynxContext;

    invoke-direct {v1}, Lcom/vega/lynx/HybridLynxModule$LynxContext;-><init>()V

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->o:Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->b()Lcom/bytedance/news/common/settings/api/SettingsData;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/YxLynxModule;->init(Lcom/lm/components/lynx/YxLynxContext;)V

    new-instance v0, LX/3Rj;

    invoke-direct {v0}, LX/3Rj;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->addLazyProvider(Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$LazyProvider;)V

    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->b:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static c()V
    .locals 3

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a:Lcom/vega/feedx/message/notify/MessageNotifyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->j(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->l(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->c()V

    :cond_0
    new-instance v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$init$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/message/notify/MessageNotifyHelper$init$1;-><init>(Lcom/vega/core/api/LoginService;)V

    invoke-interface {v2, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lcom/vega/launcher/init/FeedContext$FontInfo;

    const-string v1, "Albert Sans"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/vega/launcher/init/FeedContext$FontInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/init/FeedContext$FontInfo;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vega/launcher/init/FeedContext$FontInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/init/FeedContext$FontInfo;

    const-string v1, "SF Pro Text"

    invoke-direct {v0, v1, v3}, Lcom/vega/launcher/init/FeedContext$FontInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/init/FeedContext$FontInfo;

    invoke-direct {v0, v1, v2}, Lcom/vega/launcher/init/FeedContext$FontInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/init/FeedContext$FontInfo;

    const-string v1, "\'Albert Sans\'"

    invoke-direct {v0, v1, v3}, Lcom/vega/launcher/init/FeedContext$FontInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/init/FeedContext$FontInfo;

    invoke-direct {v0, v1, v2}, Lcom/vega/launcher/init/FeedContext$FontInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/init/FeedContext$FontInfo;

    const-string v1, "\'SF Pro Text\'"

    invoke-direct {v0, v1, v3}, Lcom/vega/launcher/init/FeedContext$FontInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/init/FeedContext$FontInfo;

    invoke-direct {v0, v1, v2}, Lcom/vega/launcher/init/FeedContext$FontInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/launcher/init/FeedContext$FontInfo;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/launcher/init/FeedContext$FontInfo;->a:Ljava/lang/String;

    iget v1, v0, Lcom/vega/launcher/init/FeedContext$FontInfo;->b:I

    iget-object v0, v0, Lcom/vega/launcher/init/FeedContext$FontInfo;->c:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->getTypefaceFromAssets(Landroid/content/res/AssetManager;Ljava/lang/String;ILjava/lang/String;)Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    return-void
.end method
