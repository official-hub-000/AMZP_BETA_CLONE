.class public final Lcom/vega/feedx/recommend/FeedRecommendManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/IPopup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/recommend/FeedRecommendManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/recommend/FeedRecommendManager;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/feedx/recommend/FeedRecommendType;",
            "Lcom/vega/feedx/config/FeedRecommendConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Lcom/vega/feedx/main/bean/FeedItem;

.field public static final j:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/recommend/FeedRecommendManager;

    const-string v1, "shouldShowRecommend"

    const-string v0, "getShouldShowRecommend()Z"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/recommend/FeedRecommendManager;

    const-string v1, "recommendFeedItemMD5"

    const-string v0, "getRecommendFeedItemMD5()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/feedx/recommend/FeedRecommendManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/recommend/FeedRecommendManager;

    invoke-direct {v0}, Lcom/vega/feedx/recommend/FeedRecommendManager;-><init>()V

    sput-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->a:Lcom/vega/feedx/recommend/FeedRecommendManager;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "lynx_recommend.config"

    const-string v0, "lynx_recommend.show"

    invoke-static {v2, v1, v3, v0, v5}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->c:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "none"

    const-string v0, "recommendItemMD5"

    invoke-static {v2, v1, v3, v0, v5}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager$useRandomTemplate$2;->e:Lcom/vega/feedx/recommend/FeedRecommendManager$useRandomTemplate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager$randomFeedTemplate$2;->e:Lcom/vega/feedx/recommend/FeedRecommendManager$randomFeedTemplate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->c()Lcom/vega/feedx/api/FeedApiService;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;-><init>(Lcom/vega/feedx/api/FeedApiService;)V

    sput-object v1, Lcom/vega/feedx/recommend/FeedRecommendManager;->j:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/config/FeedRecommendConfig;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/config/FeedRecommendConfig;->getFeedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/config/FeedRecommendConfig;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v1, "hot_template_recommend_alert_guide_showed"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v1, v0}, Lcom/vega/lynx/HybridLynxModule;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static d()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v2, "hot_template_recommend_alert_guide_showed"

    const-string v1, "1"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v2, v1, v0}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/recommend/FeedRecommendType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v0, "feed_guide_old"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->m(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedRecommendManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/feedx/recommend/FeedRecommendManager;->a(Lcom/vega/feedx/config/FeedRecommendConfig;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/recommend/FeedRecommendManager;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, p0, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/feedx/recommend/FeedRecommendManager;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/recommend/FeedRecommendManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/feedx/recommend/FeedRecommendManager;->d()V

    goto :goto_0
.end method

.method public final e(Lcom/vega/feedx/base/ui/BaseContentFragment;Lkotlin/Pair;)V
    .locals 221

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "FeedRecommendManager"

    const-string v0, "showRecommendFragment"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v8, Lcom/vega/feedx/recommend/FeedRecommendType;->a:Lcom/vega/feedx/recommend/FeedRecommendType;

    if-ne v7, v8, :cond_2

    const-string v1, "feed_guide_old"

    :goto_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/popmanager/popup/PopCenter;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "showRecommendFragment "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", popCenter disable"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "tutorial_guide_old"

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->g:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "owner null"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->g:Ljava/lang/ref/WeakReference;

    sput-object p2, Lcom/vega/feedx/recommend/FeedRecommendManager;->h:Lkotlin/Pair;

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/config/FeedRecommendConfig;

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/feedx/config/FeedRecommendConfig;->getFeedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const-string v0, "checkBeforeShow intercept"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intercept"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->h:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->h:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    move-object/from16 v6, p0

    if-ne v7, v8, :cond_c

    invoke-static {}, Lcom/vega/feedx/recommend/FeedRecommendManager;->b()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a:Lcom/vega/feedx/util/FeedTemplateGuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->b()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendType;->b:Lcom/vega/feedx/recommend/FeedRecommendType;

    if-ne v7, v0, :cond_6

    invoke-static {v4}, Lcom/vega/feedx/recommend/FeedRecommendManager;->a(Lcom/vega/feedx/config/FeedRecommendConfig;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/feedx/recommend/FeedRecommendManager;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v3, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BanNotifyManager;->g()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/lemon/account/BirthdayFillinDialogManager;->a:Lcom/lemon/account/BirthdayFillinDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/account/BirthdayFillinDialogManager;->e:Z

    if-nez v0, :cond_6

    :cond_d
    sget-object v0, Lcom/vega/feedx/settings/HotTemplateGuideAnrOptSetting;->Companion:Lcom/vega/feedx/settings/HotTemplateGuideAnrOptSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "HotTemplateGuideAnrOptSetting"

    if-eqz v0, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "local ab testConfig = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/feedx/settings/HotTemplateGuideAnrOptSetting$Companion;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget v0, Lcom/vega/feedx/settings/HotTemplateGuideAnrOptSetting$Companion;->b:I

    if-lez v0, :cond_10

    if-ne v0, v5, :cond_11

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "configPair.second.feedId = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedRecommendConfig;->getFeedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedRecommendConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedRecommendConfig;->getFeedId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_3
    const/4 v11, 0x0

    const/16 v219, 0x0

    const/16 v212, -0x2

    const/16 v213, -0x1

    const v217, 0xfffffff

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-wide/from16 v26, v21

    move-wide/from16 v28, v21

    move-wide/from16 v30, v21

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-wide/from16 v37, v21

    move-wide/from16 v39, v21

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v11

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move/from16 v47, v11

    move-wide/from16 v48, v21

    move/from16 v50, v11

    move-wide/from16 v51, v21

    move/from16 v53, v11

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move/from16 v61, v11

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move/from16 v64, v11

    move-object/from16 v65, v9

    move-wide/from16 v66, v21

    move-object/from16 v68, v9

    move/from16 v69, v11

    move-wide/from16 v70, v21

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-wide/from16 v81, v21

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move/from16 v85, v11

    move/from16 v86, v11

    move/from16 v87, v11

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v9

    move-object/from16 v95, v9

    move/from16 v96, v11

    move-object/from16 v97, v9

    move/from16 v98, v11

    move-object/from16 v99, v9

    move-object/from16 v100, v9

    move/from16 v101, v11

    move-wide/from16 v102, v21

    move-object/from16 v104, v9

    move/from16 v105, v11

    move-object/from16 v106, v9

    move-object/from16 v107, v9

    move-object/from16 v108, v9

    move-object/from16 v109, v9

    move-object/from16 v110, v9

    move-object/from16 v111, v9

    move-object/from16 v112, v9

    move-object/from16 v113, v9

    move-object/from16 v114, v9

    move-object/from16 v115, v9

    move-object/from16 v116, v9

    move-object/from16 v117, v9

    move-object/from16 v118, v9

    move-object/from16 v119, v9

    move/from16 v120, v11

    move/from16 v121, v11

    move-object/from16 v122, v9

    move-object/from16 v123, v9

    move-object/from16 v124, v9

    move/from16 v125, v11

    move/from16 v126, v11

    move/from16 v127, v11

    move-object/from16 v128, v9

    move/from16 v129, v11

    move/from16 v130, v11

    move-object/from16 v131, v9

    move/from16 v132, v11

    move-object/from16 v133, v9

    move-object/from16 v134, v9

    move-object/from16 v135, v9

    move-object/from16 v136, v9

    move-object/from16 v137, v9

    move-wide/from16 v138, v21

    move/from16 v140, v11

    move-object/from16 v141, v9

    move-object/from16 v142, v9

    move-object/from16 v143, v9

    move-object/from16 v144, v9

    move/from16 v145, v11

    move-object/from16 v146, v9

    move-object/from16 v147, v9

    move/from16 v148, v11

    move-wide/from16 v149, v21

    move-wide/from16 v151, v21

    move/from16 v153, v11

    move/from16 v154, v11

    move-object/from16 v155, v9

    move-object/from16 v156, v9

    move/from16 v157, v11

    move/from16 v158, v11

    move-object/from16 v159, v9

    move/from16 v160, v11

    move/from16 v161, v11

    move/from16 v162, v11

    move/from16 v163, v11

    move-object/from16 v164, v9

    move/from16 v165, v11

    move/from16 v166, v11

    move-object/from16 v167, v9

    move-object/from16 v168, v9

    move/from16 v169, v11

    move-object/from16 v170, v9

    move-object/from16 v171, v9

    move-object/from16 v172, v9

    move/from16 v173, v11

    move-object/from16 v174, v9

    move/from16 v175, v11

    move/from16 v176, v11

    move-object/from16 v177, v9

    move-object/from16 v178, v9

    move-object/from16 v179, v9

    move-object/from16 v180, v9

    move-object/from16 v181, v9

    move-object/from16 v182, v9

    move-object/from16 v183, v9

    move-object/from16 v184, v9

    move-object/from16 v185, v9

    move-object/from16 v186, v9

    move-object/from16 v187, v9

    move-object/from16 v188, v9

    move-object/from16 v189, v9

    move/from16 v190, v11

    move-object/from16 v191, v9

    move/from16 v192, v11

    move-object/from16 v193, v9

    move-object/from16 v194, v9

    move-object/from16 v195, v9

    move-object/from16 v196, v9

    move-object/from16 v197, v9

    move-object/from16 v198, v9

    move-object/from16 v199, v9

    move-object/from16 v200, v9

    move-object/from16 v201, v9

    move-object/from16 v202, v9

    move-object/from16 v203, v9

    move-object/from16 v204, v9

    move-object/from16 v205, v9

    move-object/from16 v206, v9

    move-wide/from16 v207, v21

    move-object/from16 v209, v9

    move-object/from16 v210, v9

    move-object/from16 v211, v9

    move/from16 v214, v213

    move/from16 v215, v213

    move/from16 v216, v213

    move-object/from16 v218, v9

    invoke-direct/range {v6 .. v218}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-nez v0, :cond_12

    const-string v0, "feedItem id is invalid"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-wide/16 v7, 0x0

    goto/16 :goto_3

    :cond_10
    const-string v0, "real local ab result = 1"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v6}, Lcom/vega/ui/util/IPopup$DefaultImpls;->a(Lcom/vega/ui/util/IPopup;)Z

    goto :goto_4

    :cond_12
    sput-object v9, Lcom/vega/feedx/recommend/FeedRecommendManager;->i:Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, "fetchHotTemplateBefore two"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/recommend/FeedRecommendManager;->j:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    new-instance v0, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v213, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    const/16 v220, 0x1fc

    move-object/from16 v214, v6

    move-object/from16 v215, v9

    move-object/from16 v216, v9

    move-object/from16 v217, v9

    move-object/from16 v218, v9

    move-object/from16 v212, v0

    invoke-direct/range {v212 .. v220}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/recommend/FeedRecommendManager$fetchHotTemplateBefore$1;->e:Lcom/vega/feedx/recommend/FeedRecommendManager$fetchHotTemplateBefore$1;

    new-instance v0, LX/2KM;

    invoke-direct {v0, v1}, LX/2KM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/recommend/FeedRecommendManager$fetchHotTemplateBefore$2;->e:Lcom/vega/feedx/recommend/FeedRecommendManager$fetchHotTemplateBefore$2;

    new-instance v0, LX/2KN;

    invoke-direct {v0, v1}, LX/2KN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_4
    return-void
.end method

.method public final r()Z
    .locals 9

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->h:Lkotlin/Pair;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_0
    move-object v0, v8

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->h:Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/config/FeedRecommendConfig;

    :goto_1
    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    return v2

    :cond_3
    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->h:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/recommend/FeedRecommendType;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/vega/feedx/recommend/FeedRecommendType;->a:Lcom/vega/feedx/recommend/FeedRecommendType;

    const/4 v7, 0x1

    if-ne v3, v6, :cond_6

    invoke-static {}, Lcom/vega/feedx/recommend/FeedRecommendManager;->b()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a:Lcom/vega/feedx/util/FeedTemplateGuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->b()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendType;->b:Lcom/vega/feedx/recommend/FeedRecommendType;

    if-ne v3, v0, :cond_2

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/vega/feedx/recommend/FeedRecommendManager;->a(Lcom/vega/feedx/config/FeedRecommendConfig;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    sget-object v5, Lcom/vega/feedx/recommend/FeedRecommendManager;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    invoke-interface {v5, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BanNotifyManager;->g()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/lemon/account/BirthdayFillinDialogManager;->a:Lcom/lemon/account/BirthdayFillinDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/account/BirthdayFillinDialogManager;->e:Z

    if-nez v0, :cond_2

    :cond_8
    if-ne v3, v6, :cond_9

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/config/FeedRecommendConfig;

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "//template/recommend"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "key_feed_recommend_type"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_feed_recommend_config"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_feed_recommend_content_personalization"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3ec

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return v7

    :cond_a
    move-object v4, v8

    goto/16 :goto_1
.end method
