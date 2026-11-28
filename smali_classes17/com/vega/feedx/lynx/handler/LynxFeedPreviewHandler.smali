.class public final Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;
.super Lcom/vega/lynx/handler/PendingActivityResultHandler;

# interfaces
.implements Lcom/lm/components/lynx/widget/DeserializationStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$Companion;,
        Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$Companion;

.field public static i:Lcom/vega/feedx/main/bean/FeedItem;


# instance fields
.field public final synthetic d:Lcom/vega/feedx/util/GsonHelper;

.field public final e:Lcom/vega/feedx/ListType$LYNX;

.field public final f:J

.field public final g:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->h:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/vega/lynx/handler/PendingActivityResultHandler;-><init>(Landroid/app/Activity;)V

    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->d:Lcom/vega/feedx/util/GsonHelper;

    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->f:J

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;

    invoke-direct {v0, p0}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;-><init>(Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;)V

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->g:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_lynx_handler_LynxFeedPreviewHandler_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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
.method public final b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->d:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/feedx/util/GsonHelper;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getUserFeatures()Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.getUserFeatures"
    .end annotation

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-interface {v0}, Lcom/vega/main/config/QuestionnaireProvider;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v3

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "LynxFeedPreviewHandler"

    const-string v0, "getUserFeatures: JSONObject error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v2}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final openDrawFeedDetail(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lorg/json/JSONObject;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "containerID"
        .end annotation
    .end param
    .param p2    # Lcom/vega/feedx/main/bean/FeedItem;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "template"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "native_items"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.openDrawFeedDetail"
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->e()Z

    move-result v4

    const-string v0, "10001"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/FeedDrawHelper;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setFallback(Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v5}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->INVOKEVIRTUAL_com_vega_feedx_lynx_handler_LynxFeedPreviewHandler_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v1

    const-string v0, "can_vertical_slide"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5, p2, v4, p1, v3}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->b(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final openFeedDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Boolean;)V
    .locals 86
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            isParam = true
            key = "containerID"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "template_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "category_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tea_obj_no_draw"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "filter_config"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "allow_seperate"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "allow_dislike"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "allow_fallback"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "request_filter_name"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            booleanValue = false
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "filter_condition_enable"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "decouple_tea_obj"
        .end annotation
    .end param
    .param p13    # Lcom/vega/feedx/main/bean/FeedItem;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "feed_item"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "is_force_hide_search"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.openFeedDetail"
    .end annotation

    const-string v5, ""

    move-object/from16 v85, p1

    move-object/from16 v0, v85

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    move-object/from16 v14, p2

    if-nez v14, :cond_3

    move-object v0, v5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->c:Ljava/lang/String;

    move-object/from16 v11, p0

    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_1
    move-object/from16 v4, p5

    if-eqz v4, :cond_0

    const-string v0, "topic_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    move-object v15, v5

    :cond_1
    const/4 v2, 0x1

    if-eqz p12, :cond_4

    goto :goto_2

    :cond_2
    iget-wide v0, v11, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->f:J

    move-wide/from16 v16, v0

    goto :goto_1

    :cond_3
    move-object v0, v14

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {p12 .. p12}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-static {v4, v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    move-object v0, v4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v11, v1, v0}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/feedx/main/model/ListParams;

    if-nez v13, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/feedx/main/model/ListParams;->Companion:Lcom/vega/feedx/main/model/ListParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/feedx/main/model/ListParams;->EmptyListParams:Lcom/vega/feedx/main/model/ListParams;

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/vega/feedx/main/model/ListExtra;

    const/4 v6, 0x0

    if-eqz p7, :cond_17

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/config/Constants;->M0:Z

    if-eqz v0, :cond_17

    const/16 v35, 0x1

    :goto_5
    const-wide/16 v29, 0x0

    if-eqz v14, :cond_16

    invoke-static {v14}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->c:Lcom/vega/corex/context/DeviceInfo;

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    const/16 v32, 0x0

    const/16 v49, 0x19a8

    move-object/from16 v39, p4

    move-object/from16 v44, p6

    move/from16 v34, p8

    move-object/from16 v33, v2

    move/from16 v38, v6

    move/from16 v40, v6

    move-object/from16 v42, v32

    move/from16 v43, v6

    move-object/from16 v45, v8

    move-object/from16 v46, v32

    move-wide/from16 v47, v29

    move-object/from16 v50, v32

    invoke-direct/range {v33 .. v50}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v22, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v21, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v0, v11, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    const/16 v25, 0x1

    const-string v28, "0"

    const/16 v59, 0x0

    const/16 v58, 0x0

    const/16 v20, 0x0

    const/16 v75, 0x0

    const/16 v56, -0x60

    const/16 v57, 0xff

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move/from16 v37, v6

    move/from16 v38, v6

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move/from16 v43, v6

    move/from16 v44, v6

    move-object/from16 v45, v32

    move/from16 v46, v6

    move-object/from16 v47, v32

    move/from16 v48, v6

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move-object/from16 v54, v32

    move/from16 v55, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-wide/from16 v26, v16

    move-object/from16 v31, v85

    invoke-direct/range {v23 .. v57}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v12, v6}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_7
    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    :goto_8
    if-eqz p13, :cond_11

    if-eqz v0, :cond_10

    invoke-virtual/range {p13 .. p13}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v8, v6

    if-nez v1, :cond_10

    :goto_9
    sget-object v1, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->r:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_8
    :goto_a
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/feedx/main/model/ListExtra;

    const/16 v73, 0x1f7f

    move-object/from16 v57, v2

    move/from16 v59, v58

    move-wide/from16 v60, v29

    move/from16 v62, v58

    move-object/from16 v63, v32

    move/from16 v64, v58

    move-object/from16 v65, v32

    move-object/from16 v66, v1

    move/from16 v67, v58

    move-object/from16 v68, v32

    move-object/from16 v69, v32

    move-object/from16 v70, v32

    move-wide/from16 v71, v29

    move-object/from16 v74, v32

    invoke-static/range {v57 .. v74}, Lcom/vega/feedx/main/model/ListExtra;->copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v2

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/util/FeedDrawHelper;->a(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v6, v1}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v2

    if-nez v2, :cond_a

    new-instance v2, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const-string v34, "0"

    const/16 v35, 0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v36

    const/16 v43, 0x3ff8

    move-object/from16 v33, v2

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-wide/from16 v40, v29

    move/from16 v42, v20

    invoke-direct/range {v33 .. v43}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    :cond_a
    iget-object v7, v2, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/feedx/util/FeedDrawHelper;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_b
    sget-object v7, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v13}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "click_no_fallback_list"

    invoke-static {v7, v8}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v12}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig;->c:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v8}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v6, v6, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-nez v6, :cond_d

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_d
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "fill_empty_fallback"

    invoke-static {v6, v7}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    move-object/from16 v6, v21

    iput-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lcom/vega/feedx/main/bean/FeedItem;->setFallback(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_10
    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v13}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "feed_item_not_match_jedi_cache"

    invoke-static {v1, v2}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v0, :cond_12

    goto/16 :goto_9

    :cond_12
    sget-object v1, Lcom/vega/nextfeed/config/MainFeedItemPassConfig;->a:Lcom/vega/nextfeed/config/MainFeedItemPassConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/nextfeed/config/MainFeedItemPassConfig;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz p13, :cond_13

    :goto_d
    move-object/from16 v0, p13

    goto/16 :goto_a

    :cond_13
    if-nez v0, :cond_8

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_16
    const-wide/16 v36, 0x0

    goto/16 :goto_6

    :cond_17
    const/16 v35, 0x0

    goto/16 :goto_5

    :cond_18
    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v12}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v71

    const/16 v74, 0x17ff

    move-object/from16 v58, v1

    move/from16 v60, v59

    move-wide/from16 v61, v29

    move/from16 v63, v59

    move-object/from16 v64, v32

    move/from16 v65, v59

    move-object/from16 v66, v32

    move-object/from16 v67, v32

    move/from16 v68, v59

    move-object/from16 v69, v32

    move-object/from16 v70, v32

    move-wide/from16 v72, v29

    move-object/from16 v75, v32

    invoke-static/range {v58 .. v75}, Lcom/vega/feedx/main/model/ListExtra;->copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    move/from16 v6, v20

    invoke-interface {v9, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v6, 0x1

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_1b

    if-nez p11, :cond_1b

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v7, v22

    iput-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1b
    sget-object v6, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    const/16 v84, 0x3ffb

    move-object/from16 v74, v2

    move-object/from16 v76, v9

    move-object/from16 v77, v32

    move-wide/from16 v78, v29

    move-object/from16 v80, v32

    move/from16 v81, v75

    move-object/from16 v82, v32

    move-object/from16 v83, v32

    invoke-static/range {v74 .. v84}, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a(Lcom/vega/feedx/main/api/SimplePageListResponseData;ZLjava/util/List;Lcom/vega/feedx/ItemType;JLcom/vega/feedx/search/FilterOption;ZLjava/lang/String;Lcom/vega/feedx/search/TopicData;I)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-nez v1, :cond_29

    :goto_10
    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v13}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "jedi_put_list_size_error"

    invoke-static {v1, v2}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_11
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v2, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "openFeedKey:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LynxFeedPreviewHandler"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_12
    invoke-virtual {v13}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, "category"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v13}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, "search"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1e
    sget-object v6, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "check_click_enter_from_draw"

    invoke-static {v1, v2}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    if-nez v14, :cond_28

    move-object/from16 v35, v5

    :goto_13
    const-string v36, "click_no_draw"

    if-eqz v4, :cond_1f

    const-string v1, "show_ts"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v29

    :cond_1f
    invoke-virtual {v13}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v31, 0x0

    move-wide/from16 v33, v29

    invoke-static/range {v31 .. v37}, Lcom/vega/feedx/util/FeedRecommendHelper;->d(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v6

    :goto_14
    iget-object v1, v11, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/Context;

    if-nez v6, :cond_23

    :cond_21
    :goto_15
    sget-object v1, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->c()Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;->a:Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;

    iget-object v1, v11, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    :goto_16
    new-instance v23, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;

    move-object/from16 v2, v23

    move-object/from16 v37, p14

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    move-wide/from16 v28, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v85

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v5

    move-object/from16 v36, v3

    invoke-direct/range {v23 .. v37}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;-><init>(Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;Lorg/json/JSONObject;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)V

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$5;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v15}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2, v1}, Lcom/vega/lynx/handler/PendingActivityResultHandler;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_22
    const/16 v35, 0x0

    goto :goto_16

    :cond_23
    if-nez v2, :cond_24

    goto :goto_15

    :cond_24
    sget-object v1, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;->a()Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v1, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_25
    sget-object v1, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->c()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-interface {v1, v2, v6}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_26
    move-object v5, v6

    goto :goto_15

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_28
    move-object/from16 v35, v14

    goto/16 :goto_13

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_1c

    goto/16 :goto_10

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_2b
    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v13}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_item_already_in_draw_list"

    invoke-static {v1, v2}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11
.end method

.method public final openTemplateEditor(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 85
    .param p1    # Lcom/vega/feedx/main/bean/FeedItem;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "template"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "enter_from"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "page_enter_from"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "category_name"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tab_name"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "edit_type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "category_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "need_close_view"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.openTemplateEditor"
    .end annotation

    move-object/from16 v31, p6

    move-object/from16 v0, p5

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v9, p7

    move-object/from16 v8, p4

    const-string v1, ""

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v5

    move-object/from16 v2, p0

    if-nez v5, :cond_0

    iget-object v3, v2, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    if-nez v9, :cond_2

    const-string v9, "0"

    :cond_2
    if-nez v14, :cond_3

    move-object v14, v1

    :cond_3
    if-nez v15, :cond_4

    move-object v15, v1

    :cond_4
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_0
    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    :cond_5
    if-nez v31, :cond_6

    const-string v31, "template_edit"

    :cond_6
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x1

    const-wide/16 v69, 0x0

    const v82, -0x610061c

    const/16 v83, -0x1

    const v84, 0x3fffb

    move-object v11, v10

    move v12, v7

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v7

    move/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v52, v7

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move/from16 v55, v7

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move/from16 v58, v7

    move/from16 v59, v7

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v1

    move-object/from16 v68, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move-object/from16 v80, v10

    move-object/from16 v81, v10

    invoke-static/range {v4 .. v84}, Lcom/vega/feedx/util/CutSameHelper;->f(Lcom/vega/feedx/util/CutSameHelper;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;III)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final sendFeedList(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZZZLjava/util/List;Ljava/util/List;I)V
    .locals 253
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            isParam = true
            key = "containerID"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "list"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = "0"
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "cursor"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            booleanValue = true
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "has_more"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "load_more"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "category_id"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "allow_seperate"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "allow_fallback"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "clear_native_feed_list"
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "id_list"
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "items_need_to_update"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            intValue = -0x1
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "collection_type"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.sendFeedList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v2, p2

    const-string v3, ""

    move-object/from16 v10, p1

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v16, p9

    if-eqz v16, :cond_3

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/cache/AbstractCache;->getAllActual()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "false"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    move-object/from16 v5, p0

    move-object/from16 v13, p6

    if-eqz v13, :cond_13

    invoke-static {v13}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    move/from16 v17, p7

    move/from16 v0, p8

    if-eqz v0, :cond_6

    if-eqz v17, :cond_6

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/config/Constants;->M0:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_4
    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/util/FallbackData;

    iget-object v0, v0, Lcom/vega/feedx/util/FallbackData;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    check-cast v1, Lcom/vega/feedx/util/FallbackData;

    if-nez v1, :cond_10

    if-eqz v11, :cond_6

    :goto_6
    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->g:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/vega/feedx/util/FeedDrawHelper;->f:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v0, v8

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v42, "draw_enter_auto"

    :goto_7
    iget-object v1, v5, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    new-instance v27, Lcom/vega/feedx/main/model/ListExtra;

    const/16 v20, 0x0

    const/16 v45, 0x1

    const-wide/16 v46, 0x0

    const/16 v30, 0x0

    const/16 v59, 0x1ffd

    move-object/from16 v43, v27

    move/from16 v44, v20

    move/from16 v48, v20

    move-object/from16 v49, v30

    move/from16 v50, v20

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move/from16 v53, v20

    move-object/from16 v54, v30

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-wide/from16 v57, v46

    move-object/from16 v60, v30

    invoke-direct/range {v43 .. v60}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const-string v23, "0"

    move-object/from16 v0, v18

    const-wide/16 v24, 0xc

    const v51, -0x80000e0

    const/16 v52, 0xf7

    move/from16 v47, p12

    move-object/from16 v26, v10

    move/from16 v28, v20

    move/from16 v29, v20

    move-object/from16 v31, v30

    move/from16 v32, v20

    move/from16 v33, v20

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move/from16 v38, v20

    move/from16 v39, v20

    move-object/from16 v40, v30

    move/from16 v41, v20

    move/from16 v43, v20

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move/from16 v46, v20

    move/from16 v48, v20

    move-object/from16 v49, v30

    move/from16 v50, v20

    move-object/from16 v19, v1

    move-wide/from16 v21, v6

    invoke-direct/range {v18 .. v52}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedDrawHelper;->c(Lcom/vega/feedx/main/api/SimplePageListRequestData;Ljava/lang/String;)V

    :cond_6
    new-instance v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v0, v5, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    move/from16 v11, p5

    xor-int/lit8 v199, v11, 0x1

    const-string v202, "0"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v244, v14

    int-to-long v8, v1

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/16 v239, 0x0

    const/16 v234, 0x0

    const/16 v237, 0x0

    const/16 v242, 0x0

    const/16 v230, -0x60

    const/16 v231, 0xff

    move-object/from16 v197, v14

    move-object/from16 v198, v0

    move-wide/from16 v200, v6

    move-wide/from16 v203, v8

    move-object/from16 v205, v10

    move-object/from16 v206, v21

    move/from16 v207, v1

    move/from16 v208, v1

    move-object/from16 v209, v21

    move-object/from16 v210, v21

    move/from16 v211, v1

    move/from16 v212, v1

    move-object/from16 v213, v21

    move-object/from16 v214, v21

    move-object/from16 v215, v21

    move-object/from16 v216, v21

    move/from16 v217, v1

    move/from16 v218, v1

    move-object/from16 v219, v21

    move/from16 v220, v1

    move-object/from16 v221, v21

    move/from16 v222, v1

    move-object/from16 v223, v21

    move-object/from16 v224, v21

    move/from16 v225, v1

    move/from16 v226, v1

    move/from16 v227, v1

    move-object/from16 v228, v21

    move/from16 v229, v1

    invoke-direct/range {v197 .. v231}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    move/from16 v232, p4

    move-object/from16 v6, p10

    move-object/from16 v8, p11

    if-nez v6, :cond_7

    if-eqz v8, :cond_16

    :cond_7
    sget-object v5, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v14}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    :goto_8
    invoke-virtual {v14}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    if-eqz v6, :cond_8

    if-eqz v0, :cond_d

    new-instance v2, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$updateList$newList$1;

    invoke-direct {v2, v6}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$updateList$newList$1;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0Pd;

    invoke-direct {v1, v2}, LX/0Pd;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_8
    :goto_9
    if-eqz v8, :cond_14

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_b
    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v6, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getPin()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setPin(Z)V

    goto :goto_a

    :cond_c
    move-object v6, v4

    goto :goto_b

    :cond_d
    move-object v0, v4

    goto :goto_9

    :cond_e
    move-object v0, v4

    goto :goto_8

    :cond_f
    const-string v42, "draw_load_more"

    goto/16 :goto_7

    :cond_10
    iget-object v0, v1, Lcom/vega/feedx/util/FallbackData;->a:Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_6

    goto/16 :goto_6

    :cond_11
    move-object v1, v4

    goto/16 :goto_5

    :cond_12
    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_13
    iget-wide v6, v5, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->f:J

    goto/16 :goto_3

    :cond_14
    if-nez v0, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_15
    const-wide/16 v237, 0x0

    const/16 v240, 0x3ff8

    move-object/from16 v230, v3

    move-object/from16 v231, v15

    move-object/from16 v233, v0

    move-object/from16 v235, v234

    move-object/from16 v236, v234

    invoke-direct/range {v230 .. v240}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v5, v7, v3}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_16
    sget-object v18, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->i:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v18, :cond_17

    const-wide/16 v19, 0x0

    const/16 v224, -0x1

    const v229, 0xfffffff

    move-object/from16 v22, v21

    move/from16 v23, v1

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-wide/from16 v33, v19

    move/from16 v35, v1

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-wide/from16 v38, v19

    move-wide/from16 v40, v19

    move-wide/from16 v42, v19

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-wide/from16 v49, v19

    move-wide/from16 v51, v19

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move/from16 v55, v1

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move/from16 v59, v1

    move-wide/from16 v60, v19

    move/from16 v62, v1

    move-wide/from16 v63, v19

    move/from16 v65, v1

    move-object/from16 v66, v21

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v70, v21

    move-object/from16 v71, v21

    move-object/from16 v72, v21

    move/from16 v73, v1

    move-object/from16 v74, v21

    move-object/from16 v75, v21

    move/from16 v76, v1

    move-object/from16 v77, v21

    move-wide/from16 v78, v19

    move-object/from16 v80, v21

    move/from16 v81, v1

    move-wide/from16 v82, v19

    move-object/from16 v84, v21

    move-object/from16 v85, v21

    move-object/from16 v86, v21

    move-object/from16 v87, v21

    move-object/from16 v88, v21

    move-object/from16 v89, v21

    move-object/from16 v90, v21

    move-object/from16 v91, v21

    move-object/from16 v92, v21

    move-wide/from16 v93, v19

    move-object/from16 v95, v21

    move-object/from16 v96, v21

    move/from16 v97, v1

    move/from16 v98, v1

    move/from16 v99, v1

    move-object/from16 v100, v21

    move-object/from16 v101, v21

    move-object/from16 v102, v21

    move-object/from16 v103, v21

    move-object/from16 v104, v21

    move-object/from16 v105, v21

    move-object/from16 v106, v21

    move-object/from16 v107, v21

    move/from16 v108, v1

    move-object/from16 v109, v21

    move/from16 v110, v1

    move-object/from16 v111, v21

    move-object/from16 v112, v21

    move/from16 v113, v1

    move-wide/from16 v114, v19

    move-object/from16 v116, v21

    move/from16 v117, v1

    move-object/from16 v118, v21

    move-object/from16 v119, v21

    move-object/from16 v120, v21

    move-object/from16 v121, v21

    move-object/from16 v122, v21

    move-object/from16 v123, v21

    move-object/from16 v124, v21

    move-object/from16 v125, v21

    move-object/from16 v126, v21

    move-object/from16 v127, v21

    move-object/from16 v128, v21

    move-object/from16 v129, v21

    move-object/from16 v130, v21

    move-object/from16 v131, v21

    move/from16 v132, v1

    move/from16 v133, v1

    move-object/from16 v134, v21

    move-object/from16 v135, v21

    move-object/from16 v136, v21

    move/from16 v137, v1

    move/from16 v138, v1

    move/from16 v139, v1

    move-object/from16 v140, v21

    move/from16 v141, v1

    move/from16 v142, v1

    move-object/from16 v143, v21

    move/from16 v144, v1

    move-object/from16 v145, v21

    move-object/from16 v146, v21

    move-object/from16 v147, v21

    move-object/from16 v148, v21

    move-object/from16 v149, v21

    move-wide/from16 v150, v19

    move/from16 v152, v1

    move-object/from16 v153, v21

    move-object/from16 v154, v21

    move-object/from16 v155, v21

    move-object/from16 v156, v21

    move/from16 v157, v1

    move-object/from16 v158, v21

    move-object/from16 v159, v21

    move/from16 v160, v1

    move-wide/from16 v161, v19

    move-wide/from16 v163, v19

    move/from16 v165, v1

    move/from16 v166, v1

    move-object/from16 v167, v21

    move-object/from16 v168, v21

    move/from16 v169, v1

    move/from16 v170, v1

    move-object/from16 v171, v21

    move/from16 v172, v1

    move/from16 v173, v1

    move/from16 v174, v1

    move/from16 v175, v1

    move-object/from16 v176, v21

    move/from16 v177, v1

    move/from16 v178, v1

    move-object/from16 v179, v21

    move-object/from16 v180, v21

    move/from16 v181, v1

    move-object/from16 v182, v21

    move-object/from16 v183, v21

    move-object/from16 v184, v21

    move/from16 v185, v1

    move-object/from16 v186, v21

    move/from16 v187, v1

    move/from16 v188, v1

    move-object/from16 v189, v21

    move-object/from16 v190, v21

    move-object/from16 v191, v21

    move-object/from16 v192, v21

    move-object/from16 v193, v21

    move-object/from16 v194, v21

    move-object/from16 v195, v21

    move-object/from16 v196, v21

    move-object/from16 v197, v21

    move-object/from16 v198, v21

    move-object/from16 v199, v21

    move-object/from16 v200, v21

    move-object/from16 v201, v21

    move/from16 v202, v1

    move-object/from16 v203, v21

    move/from16 v204, v1

    move-object/from16 v205, v21

    move-object/from16 v206, v21

    move-object/from16 v207, v21

    move-object/from16 v208, v21

    move-object/from16 v209, v21

    move-object/from16 v210, v21

    move-object/from16 v211, v21

    move-object/from16 v212, v21

    move-object/from16 v213, v21

    move-object/from16 v214, v21

    move-object/from16 v215, v21

    move-object/from16 v216, v21

    move-object/from16 v217, v21

    move-object/from16 v218, v21

    move-wide/from16 v219, v19

    move-object/from16 v221, v21

    move-object/from16 v222, v21

    move-object/from16 v223, v21

    move/from16 v225, v224

    move/from16 v226, v224

    move/from16 v227, v224

    move/from16 v228, v224

    move-object/from16 v230, v21

    invoke-static/range {v18 .. v230}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    :cond_17
    const-string v0, "LynxFeedPreviewHandler"

    if-nez v11, :cond_21

    if-eqz v4, :cond_1a

    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_1f

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_18
    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_19

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "insert anchorFeedItem:"

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v9, v3

    :goto_d
    if-ge v10, v12, :cond_23

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTopicInfo()Lcom/vega/feedx/main/bean/TopicInfo;

    move-result-object v7

    if-eqz v7, :cond_1c

    sget-object v6, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/TopicInfo;->getTopicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v6, v9}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/TopicInfo;->getTopicId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/TopicInfo;->getTopicId()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    :cond_1c
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    :goto_e
    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v8, v11}, Lcom/vega/feedx/main/bean/FeedItem;->setRank(I)V

    add-int/lit8 v10, v10, 0x1

    move v11, v1

    goto :goto_d

    :cond_1e
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v11, 0x1

    const-string v1, "rank"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setFeedRank(I)V

    goto :goto_e

    :cond_1f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v9, v7

    if-nez v6, :cond_20

    goto :goto_c

    :cond_21
    sget-object v6, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual/range {v244 .. v244}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-nez v1, :cond_22

    goto/16 :goto_c

    :cond_22
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_c

    :cond_23
    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual/range {v244 .. v244}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v233, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-object/from16 v7, v233

    const-wide/16 v240, 0x0

    const/16 v243, 0x3ff8

    move-object/from16 v234, v15

    move/from16 v235, v232

    move-object/from16 v236, v2

    move-object/from16 v238, v237

    move-object/from16 v239, v237

    invoke-direct/range {v233 .. v243}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v1, v6, v7}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "10001"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "55900000001"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    :cond_24
    const-wide/16 v245, 0x0

    const-string v247, "default_sub_key"

    const/16 v251, -0x41

    move-object/from16 v248, v237

    move-object/from16 v249, v237

    move/from16 v250, v242

    move/from16 v252, v231

    invoke-static/range {v244 .. v252}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g(Lcom/vega/feedx/main/api/SimplePageListRequestData;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;Ljava/util/List;ZII)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v7

    new-instance v233, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-object/from16 v6, v233

    const-wide/16 v240, 0x0

    const/16 v243, 0x3ff8

    move-object/from16 v234, v15

    move/from16 v235, v232

    move-object/from16 v236, v2

    move-object/from16 v238, v237

    move-object/from16 v239, v237

    invoke-direct/range {v233 .. v243}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v1, v7, v6}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_25

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "[WilsonDebug] sendFeedList, size:"

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v244 .. v244}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newKey:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v17, :cond_29

    sget-object v1, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/feedx/config/Constants;->M0:Z

    if-eqz v1, :cond_29

    if-eqz v16, :cond_29

    if-nez v4, :cond_29

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "clear feed cache:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentOpenDrawKey:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->j:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "send_feed_list_clear_cache_error"

    invoke-static {v1, v3}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v7, Lcom/vega/feedx/util/FeedDrawHelper;->j:Ljava/lang/String;

    goto :goto_f

    :cond_27
    sget-object v2, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    new-instance v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const-string v234, "0"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v236

    const-wide/16 v240, 0x0

    move-object/from16 v233, v1

    move/from16 v235, v4

    move-object/from16 v238, v237

    move-object/from16 v239, v237

    invoke-direct/range {v233 .. v243}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v2, v7, v1}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_28
    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/feedx/util/FeedDrawHelper;->b(Ljava/util/List;)V

    :cond_29
    iget-object v0, v5, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->g:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v14}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateFeedItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 59
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            isParam = true
            key = "containerID"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "option"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "category_id"
        .end annotation
    .end param
    .param p4    # Lcom/vega/feedx/main/bean/FeedItem;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "item"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.updateFeedItem"
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    if-eqz p3, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v16, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v6, v2, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    const/16 v18, 0x1

    const-string v21, "0"

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/16 v49, -0x60

    const/16 v50, 0xff

    move-object/from16 v24, v7

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move/from16 v36, v3

    move/from16 v37, v3

    move-object/from16 v38, v25

    move/from16 v39, v3

    move-object/from16 v40, v25

    move/from16 v41, v3

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move-object/from16 v47, v25

    move/from16 v48, v3

    move-wide/from16 v19, v0

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v50}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v7, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v7

    const/4 v8, 0x1

    const/16 v9, 0x5d

    if-nez v7, :cond_1

    new-instance v5, Lcom/lm/components/lynx/bridge/Fail;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "do not find list["

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0, v8}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v5

    :cond_0
    iget-wide v0, v2, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->f:J

    goto :goto_0

    :cond_1
    iget-object v3, v7, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v10, v13, v11

    if-nez v10, :cond_3

    if-gez v3, :cond_4

    :cond_2
    new-instance v6, Lcom/lm/components/lynx/bridge/Fail;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "do not find item["

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "] in list["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0, v8}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "delete"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object v2, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "need_toast"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v3, v0}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v3

    :cond_5
    const-string v0, "update"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v1

    const/16 v58, 0x3ffb

    const-wide/16 v52, 0x0

    move-object/from16 v48, v7

    move/from16 v49, v2

    move-object/from16 v50, v6

    move-object/from16 v54, v51

    move/from16 v55, v2

    move-object/from16 v56, v51

    move-object/from16 v57, v51

    invoke-static/range {v48 .. v58}, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a(Lcom/vega/feedx/main/api/SimplePageListResponseData;ZLjava/util/List;Lcom/vega/feedx/ItemType;JLcom/vega/feedx/search/FilterOption;ZLjava/lang/String;Lcom/vega/feedx/search/TopicData;I)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/bridge/Success$Companion;->a()Lcom/lm/components/lynx/bridge/Success;

    move-result-object v3

    goto :goto_2

    :cond_6
    new-instance v3, Lcom/lm/components/lynx/bridge/Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "do not support option: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v8}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    goto :goto_2
.end method

.method public final updateFeedList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 52
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            isParam = true
            key = "containerID"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "category_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "from_feed_uid"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "to_feed_uid"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONArray;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "list"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.updateFeedList"
    .end annotation

    const-string v9, ""

    move-object/from16 v4, p1

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_1

    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    iget-wide v13, v7, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->f:J

    goto :goto_0

    :cond_1
    const/4 v12, 0x1

    move-object/from16 v5, p3

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v2, Lcom/lm/components/lynx/bridge/Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromFeedUid is null,fromFeedUid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0, v12}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v2

    :cond_3
    new-instance v10, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v11, v7, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    const-string v15, "0"

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/16 v45, 0x0

    const/16 v43, -0x60

    const/16 v44, 0xff

    move-object/from16 v18, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v32, v19

    move/from16 v33, v2

    move-object/from16 v34, v19

    move/from16 v35, v2

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v41, v19

    move/from16 v42, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v10 .. v44}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v10}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v3, Lcom/lm/components/lynx/bridge/Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "do not find list["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v12}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v3

    :cond_4
    iget-object v9, v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p4

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    if-eq v7, v1, :cond_b

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_6
    sget-object v6, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v10}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget-object v1, v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    const-wide/16 v48, 0x0

    const/16 v51, 0x3ff8

    move/from16 v43, v0

    move-object/from16 v44, v7

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move/from16 v50, v2

    move-object/from16 v41, v3

    move-object/from16 v42, v1

    invoke-direct/range {v41 .. v51}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v6, v5, v3}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    if-eq v7, v1, :cond_b

    if-eq v5, v1, :cond_b

    if-gt v7, v5, :cond_b

    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    const/4 v5, -0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v7, -0x1

    goto/16 :goto_3

    :cond_b
    new-instance v3, Lcom/lm/components/lynx/bridge/Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startIndex or endIndex is illegal,startIndex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",endIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v12}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v3
.end method
