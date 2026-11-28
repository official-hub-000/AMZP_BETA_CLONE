.class public final Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;
.super Lcom/vega/lynx/handler/PendingActivityResultHandler;

# interfaces
.implements Lcom/lm/components/lynx/widget/DeserializationStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$Companion;,
        Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic d:Lcom/vega/feedx/util/GsonHelper;

.field public final e:Lcom/vega/feedx/ListType$LYNX;

.field public final f:J

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public final i:Lkotlin/properties/ReadWriteProperty;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    const-string v2, "isCreateMode"

    const-string v1, "isCreateMode()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->k:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/vega/lynx/handler/PendingActivityResultHandler;-><init>(Landroid/app/Activity;)V

    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->d:Lcom/vega/feedx/util/GsonHelper;

    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->f:J

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->g:Ljava/util/List;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "business_setting_cc"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "business_setting_create_mode"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$deviceLevel$2;->e:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$deviceLevel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_lynx_handler_LynxFeedBridgeHandler_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$alignListOrderByUniqueId$$inlined$sortedBy$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$alignListOrderByUniqueId$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "//media_select"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v1, "request_scene"

    const-string v0, "select_draft_dialog"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "limit_import_type"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "force_select_category"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "disable_tips"

    if-eqz v0, :cond_4

    const v0, 0x7f122cd1    # 1.9429999E38f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    :goto_0
    const-string p1, "enter_from"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    const-string p1, "root_category"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "import_material_tips"

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    sget-object v1, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v0, Lcom/vega/edit/base/component/model/EnterEditParam;

    invoke-direct {v0, p4, p5}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_edit_param"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "select_draft_dialog_extra_report"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_4
    const-string v0, "picture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122ccf    # 1.9429995E38f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_0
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

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->d:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/feedx/util/GsonHelper;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final changeBusinessMode(Z)V
    .locals 3
    .param p1    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "should_open_business_mode"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.changeBusinessMode"
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->k:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->g()Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v1

    sget-object v0, Lcom/vega/core/context/LocationPropertyKt;->b:Lcom/vega/core/context/LocationProperty;

    invoke-interface {v1, v0}, Lcom/vega/core/context/AppProperty;->u(Lcom/vega/core/context/LocationProperty;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->k:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->g()Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v1

    sget-object v0, Lcom/vega/core/context/LocationPropertyKt;->b:Lcom/vega/core/context/LocationProperty;

    invoke-interface {v1, v0}, Lcom/vega/core/context/AppProperty;->J(Lcom/vega/core/context/LocationProperty;)V

    goto :goto_0
.end method

.method public final cleanWebViewCache(Lcom/lynx/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.cleanWebViewCache"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/web/lynx/LvWebViewCachePool;->a:Lcom/vega/web/lynx/LvWebViewCachePool;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput v0, Lcom/vega/web/lynx/LvWebViewCachePool;->b:I

    sget-object v0, Lcom/vega/web/lynx/LvWebViewCachePool;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v1, "LynxFeedBridgeHandler"

    const-string v0, "Has clean webview cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final f(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-le v1, v0, :cond_4

    sget-object v0, Lcom/vega/feedx/commonconfig/SimPlayerPrerenderNoSurfaceConfig;->a:Lcom/vega/feedx/commonconfig/SimPlayerPrerenderNoSurfaceConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/SimPlayerPrerenderNoSurfaceConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->a:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-object p1

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final feedTemplatePreload(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 39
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
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "ids"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "preload_last_position"
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "item_obtain"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.feedTemplatePreload"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v0, p0

    move/from16 v1, p4

    iput v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->h:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v4, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v5, v4, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-interface {v4}, Lcom/vega/libmedia/ISimplePlayerManager;->isInited()Z

    move-result v4

    if-nez v4, :cond_3

    const-class v4, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v15

    const-class v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->g()Z

    move-result v16

    const-class v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->d()Z

    move-result v17

    const-class v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->c()Z

    move-result v18

    const-class v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->f()Z

    move-result v19

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v14 .. v22}, Lcom/vega/libmedia/ISimplePlayerManager;->i(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->j:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/context/LevelType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v1, :cond_5

    if-ne v5, v4, :cond_21

    sget-object v1, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz p2, :cond_4

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    new-instance v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v5, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    const/4 v6, 0x1

    const-string v9, "0"

    const-wide/16 v10, 0x0

    move-object v4, v4

    const/4 v14, 0x0

    move-object v2, v13

    const/16 v37, -0x60

    const/16 v38, 0xff

    move v15, v14

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v28, v13

    move/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v35, v13

    move/from16 v36, v14

    invoke-direct/range {v4 .. v38}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    goto :goto_2

    :cond_4
    iget-wide v7, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->f:J

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v5, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v4, v14}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v13, v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    :cond_7
    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->size()I

    :cond_8
    sget-object v6, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    const-string v5, "preload_list_cache_status"

    if-eqz v13, :cond_a

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v4, 0x1

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/feedx/util/TemplateOpenTracing;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v5}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v4, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->p:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_d
    :goto_6
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_e
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x2

    if-ge v5, v4, :cond_e

    goto :goto_6

    :cond_11
    move-object v5, v2

    :cond_12
    sget-object v4, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    const-string v3, "preload_find_list_status"

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :cond_14
    :goto_8
    const/4 v2, 0x1

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/feedx/util/TemplateOpenTracing;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_10

    :cond_15
    sget-object v2, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->c()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v1, v5}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v2}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_10

    :cond_18
    const/16 v6, 0xa

    if-eqz v13, :cond_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_d

    :cond_19
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    const/16 v2, 0x10

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/collections/IndexedValue;

    invoke-virtual {v8}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    :goto_d
    const/4 v4, 0x0

    goto :goto_e

    :cond_1d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_e
    iget v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->h:I

    if-lez v1, :cond_1e

    move v4, v1

    :cond_1e
    sget-object v2, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v14, v1, v4, v3}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->d(ZIILjava/util/List;)V

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    sget-object v2, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->h:I

    invoke-virtual {v2, v14, v1, v0, v3}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->d(ZIILjava/util/List;)V

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_20
    :goto_10
    return-void

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final feedTemplateStopPreload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            isParam = true
            key = "containerID"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "type"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.feedTemplateStopPreload"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, "cancel_by_page_change"

    invoke-static {v0, v1, v2}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->b(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final g()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getAnsweredMainQuestionnaire()Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.getAnsweredMainQuestionnaire"
    .end annotation

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v0, "local_questionnaire"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->INVOKEVIRTUAL_com_vega_feedx_lynx_handler_LynxFeedBridgeHandler_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "is_answered"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v2, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getCurrentBusinessMode()Lorg/json/JSONObject;
    .locals 3
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.getCreatorMode"
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "creator_mode_status"

    invoke-virtual {p0}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->g()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getCurrentTab()Lorg/json/JSONObject;
    .locals 3
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.getCurrentTab"
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getCurrentVisible()Lorg/json/JSONObject;
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.getCurrentVisible"
    .end annotation

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/core/app/ComponentActivity;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "visible"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getDownloadMusicList()Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 9
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.getMusicDownloadList"
    .end annotation

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0}, Lcom/vega/kv/KvStorage;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_3
    const/4 v3, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$getDownloadMusicList$list$1;->e:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$getDownloadMusicList$list$1;

    const/16 v8, 0x1f

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "musicIDList"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getFeedBehaviorList()Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.getFeedBehaviorList"
    .end annotation

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    sget-object v3, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "data"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getPerformanceInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "geckoBundle"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "geckoChannel"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "app.getLynxPerfProps"
    .end annotation

    if-nez p2, :cond_0

    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/bridge/Success$Companion;->a()Lcom/lm/components/lynx/bridge/Success;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->a:Lcom/vega/performance/ipc/LynxCorePerformanceInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->b(Ljava/lang/String;)Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "LynxFeedBridgeHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/lm/components/lynx/bridge/Fail;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v3
.end method

.method public final getPreFetchTemplateFirstRenderData(Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.getPreFetchTemplateFirstRenderData"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$getPreFetchTemplateFirstRenderData$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$getPreFetchTemplateFirstRenderData$1;-><init>(Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getTTShopAnchorInfoForSmartAD()Lorg/json/JSONObject;
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.getTTShopAnchorInfo"
    .end annotation

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IDeepLinkService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->p(Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "tt_shop_anchor_info"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getUserLaunchInfo()Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.getUserLaunchInfo"
    .end annotation

    sget-object v3, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->e()Lcom/vega/core/data/NewUserType;

    move-result-object v0

    iget v1, v0, Lcom/vega/core/data/NewUserType;->a:I

    const-string v0, "new_user_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->c()Z

    move-result v1

    const-string v0, "is_new_install_user"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v2}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final makeTemplateVideo(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/lynx/handler/TrackInfo;Lorg/json/JSONObject;)Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 86
    .param p1    # Lcom/vega/feedx/main/bean/FeedItem;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "feedItem"
        .end annotation
    .end param
    .param p2    # Lcom/vega/feedx/lynx/handler/TrackInfo;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "trackInfo"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extraTrackInfo"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.makeTemplateVideo"
    .end annotation

    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-nez v6, :cond_0

    new-instance v0, Lcom/lm/components/lynx/bridge/Fail;

    invoke-direct {v0, v4, v2, v5}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v0

    :cond_0
    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    const-string v2, "page_enter_from"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    const-string v15, "template"

    :cond_2
    sget-object v5, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v3}, Lcom/vega/feedx/lynx/handler/TrackInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/feedx/lynx/handler/TrackInfo;->getCategoryId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/feedx/lynx/handler/TrackInfo;->getFirstCategory()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/feedx/lynx/handler/TrackInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/feedx/lynx/handler/TrackInfo;->getCategoryIdSecond()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_3

    const/16 v18, 0x1

    goto :goto_0

    :cond_3
    const/16 v18, 0x0

    :goto_0
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lcom/vega/feedx/lynx/handler/TrackInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v29

    if-eqz v0, :cond_4

    const-string v2, "search_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    :cond_4
    move-object/from16 v17, v1

    :cond_5
    invoke-virtual {v3}, Lcom/vega/feedx/lynx/handler/TrackInfo;->getSubCategory()Ljava/lang/String;

    move-result-object v30

    if-eqz v0, :cond_6

    const-string v2, "tab_name"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_7

    :cond_6
    move-object/from16 v31, v1

    :cond_7
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getAwemeLink()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_8

    move-object/from16 v33, v1

    :cond_8
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getSearchArea()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_a

    :cond_9
    move-object/from16 v34, v1

    :cond_a
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getOrder()I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->isRecordFirst()Z

    move-result v36

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getChallengeInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    const-string v41, "daily_challenge"

    :goto_2
    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->J:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v53, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->K:I

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v56

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestFirst()I

    move-result v59

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestSecond()I

    move-result v60

    if-eqz v0, :cond_d

    const-string v2, "card_type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    goto :goto_3

    :cond_b
    move-object/from16 v41, v1

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    goto :goto_1

    :goto_3
    if-nez v65, :cond_e

    :cond_d
    move-object/from16 v65, v1

    :cond_e
    if-eqz v0, :cond_f

    const-string v2, "card_click_type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_10

    :cond_f
    move-object/from16 v66, v1

    :cond_10
    if-eqz v0, :cond_11

    const-string v2, "song_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    if-nez v63, :cond_12

    :cond_11
    move-object/from16 v63, v1

    :cond_12
    if-eqz v0, :cond_13

    const-string v2, "song_name"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    if-nez v64, :cond_14

    :cond_13
    move-object/from16 v64, v1

    :cond_14
    if-eqz v0, :cond_15

    const-string v2, "cover_is_auto"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v2, "auto_play_time"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    if-nez v67, :cond_16

    :cond_15
    move-object/from16 v67, v1

    :cond_16
    if-eqz v0, :cond_17

    const-string v2, "aladdin_source"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_18

    :cond_17
    move-object/from16 v52, v1

    :cond_18
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_1a

    :cond_19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v68

    :cond_1a
    const/4 v11, 0x0

    const/4 v8, 0x0

    const-string v32, "template_edit"

    invoke-static/range {v68 .. v68}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v70, 0x0

    const v83, 0x405fe0e4

    const v84, 0xcd9ffbe

    const v85, 0x3fff8

    const/16 v37, 0x1

    move-object v12, v11

    move v13, v8

    move/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v8

    move-object/from16 v28, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v8

    move/from16 v46, v8

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v69, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    invoke-static/range {v5 .. v85}, Lcom/vega/feedx/util/CutSameHelper;->f(Lcom/vega/feedx/util/CutSameHelper;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;III)V

    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/bridge/Success$Companion;->a()Lcom/lm/components/lynx/bridge/Success;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "LynxFeedBridgeHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/lm/components/lynx/bridge/Fail;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v3
.end method

.method public final modifyWorkspaceTemplateInfo(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "workspace_id"
        .end annotation
    .end param
    .param p2    # Lcom/vega/feedx/main/bean/FeedItem;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "feed_item"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.modifyWorkspaceTemplateInfo"
    .end annotation

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "LynxFeedBridgeHandler"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "modifyWorkspaceTemplateInfo, workspaceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "//template/publish_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "template_id"

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "title"

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "short_title"

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "workSpaceId"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    return-void

    :cond_1
    const-string v0, "modifyWorkspaceTemplateInfo, feed=NULL"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final openDiscoverPage(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tab_name"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.openDiscoverPage"
    .end annotation

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "index"

    const-string v0, "7"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tabname"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final openFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "enter_from"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tag"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.openFeedback"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "//feedback/problem"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "ad_maker"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "id"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tag"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_feedback_cc4b"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final openPreviewActivity(Ljava/util/HashMap;)V
    .locals 8
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.openTemplatePreview"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v4, v7

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_6

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v2, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->c(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Landroid/os/Bundle;ZI)V

    :cond_6
    return-void
.end method

.method public final openSelectDraftDialogToEditComponent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/lynx/handler/FeatureInfo;Z)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "dialog_title"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "menu_component"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "need_click"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "limit_import_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "import_material_tips"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "specific_name"
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra_report"
        .end annotation
    .end param
    .param p8    # Lcom/vega/feedx/lynx/handler/FeatureInfo;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "feature_info"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "use_default"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.openSelectDraft"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/vega/feedx/lynx/handler/FeatureInfo;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;

    move/from16 v2, p3

    move-object/from16 v11, p8

    move/from16 v4, p9

    invoke-direct/range {v0 .. v12}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;-><init>(Ljava/lang/String;ZLjava/util/List;ZLcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/lynx/handler/FeatureInfo;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final openSharePanel(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 42
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            isParam = true
            key = "containerID"
        .end annotation
    .end param
    .param p2    # Lcom/vega/feedx/main/bean/FeedItem;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "template"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "scene"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "second_line_items"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.openSharePanel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v4, p4

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "openSharePanel scene="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " second_line_items="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " template="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "LynxFeedBridgeHandler"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    if-nez v10, :cond_3

    return-void

    :cond_3
    if-nez v4, :cond_4

    return-void

    :cond_4
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/shareapi/IShareApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v3}, Lcom/vega/shareapi/IShareApi;->q()Lcom/vega/share/third/SharePanelMgr;

    move-result-object v35

    new-instance v9, Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v5

    sget-object v3, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v5, v3, :cond_7

    sget-object v3, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    :goto_0
    invoke-direct {v9, v6, v3}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v15

    const-string v3, "copy_link"

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v18

    new-instance v8, Lcom/vega/shareapi/third/ShareContent;

    const/4 v11, 0x0

    const/16 v32, 0x0

    const/16 v17, 0x0

    const/16 v30, 0x0

    const v29, 0xff5bc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move/from16 v22, v17

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v17

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-direct/range {v8 .. v29}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    sget-object v5, Lcom/vega/feedx/util/ShareFeedHelper;->a:Lcom/vega/feedx/util/ShareFeedHelper;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "delete"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v6, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v28, 0x7f0827df

    const v3, 0x7f121004

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0EF;

    invoke-direct {v3, v0, v1}, LX/0EF;-><init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;)V

    const/16 v34, 0x18

    move/from16 v31, v30

    move-object/from16 v27, v6

    move-object/from16 v29, v4

    move-object/from16 v33, v3

    invoke-direct/range {v27 .. v34}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v3, "report"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v6, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v28, 0x7f0827e6

    const v3, 0x7f122eb5

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/2MO;

    invoke-direct {v3, v0, v1}, LX/2MO;-><init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;)V

    const/16 v34, 0x18

    move/from16 v31, v30

    move-object/from16 v27, v6

    move-object/from16 v29, v4

    move-object/from16 v33, v3

    invoke-direct/range {v27 .. v34}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v3, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSharePanel$2;

    move-object/from16 v3, p5

    invoke-direct {v2, v1, v3}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSharePanel$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lorg/json/JSONObject;)V

    const/16 v41, 0x74

    move-object/from16 v36, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v32

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    invoke-static/range {v35 .. v41}, Lcom/vega/shareapi/ISharePanelMgr$DefaultImpls;->a(Lcom/vega/shareapi/ISharePanelMgr;Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final openTemplatePreviewCommon(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 92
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
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tea_obj_no_draw"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "allow_dislike"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.openTemplatePreviewCommon"
    .end annotation

    const-string v7, ""

    move-object/from16 v14, p1

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v6, 0x0

    move-object/from16 v13, p2

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lm/components/lynx/bridge/Fail;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v5, v0}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    if-nez v13, :cond_37

    move-object v0, v7

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->c:Ljava/lang/String;

    move-object/from16 v0, p3

    if-eqz v0, :cond_36

    const-string v1, "list_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "tutorial"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "category_id"

    move-object/from16 v3, p0

    if-eqz v1, :cond_35

    sget-object v8, Lcom/vega/feedx/ListType$MainFeedType;->j:Lcom/vega/feedx/ListType$MainFeedType;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v10, 0x0

    cmp-long v1, v15, v10

    if-eqz v1, :cond_34

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v84

    :goto_4
    const-string v1, "topic_id"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v7

    :cond_4
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v69

    new-instance v66, Lcom/vega/feedx/main/model/ListExtra;

    const/16 v18, 0x0

    const/4 v2, 0x0

    const-wide/16 v80, 0x0

    const/16 v82, 0x1fea

    move-object/from16 v72, p4

    move/from16 v67, p5

    move/from16 v68, v6

    move/from16 v71, v6

    move/from16 v73, v6

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move/from16 v76, v6

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v83, v18

    invoke-direct/range {v66 .. v83}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v0, :cond_5

    const-string v10, "category_name"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    move-object/from16 v19, v7

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_8

    :cond_7
    move-object/from16 v20, v7

    :cond_8
    if-eqz v0, :cond_9

    const-string v4, "topic_name"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_a

    :cond_9
    move-object/from16 v21, v7

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_c

    :cond_b
    move-object/from16 v22, v7

    :cond_c
    if-eqz v0, :cond_d

    const-string v1, "enter_from"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_e

    :cond_d
    move-object/from16 v23, v7

    :cond_e
    if-eqz v0, :cond_f

    const-string v1, "keyword_source"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_10

    :cond_f
    move-object/from16 v31, v7

    :cond_10
    if-eqz v0, :cond_11

    const-string v1, "query"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_12

    :cond_11
    move-object/from16 v30, v7

    :cond_12
    if-eqz v0, :cond_33

    const-string v1, "search_position"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v1, "search_event_page"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v1, "search_filter_applied"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_13

    :goto_5
    move-object/from16 v27, v7

    :cond_13
    if-eqz v0, :cond_14

    const-string v1, "search_filter_value"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_15

    :cond_14
    move-object/from16 v28, v7

    :cond_15
    if-eqz v0, :cond_16

    const-string v1, "search_rank"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_17

    :cond_16
    move-object/from16 v29, v7

    :cond_17
    if-eqz v0, :cond_31

    const-string v1, "category_id_second"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v26, Lcom/vega/feedx/search/filter/Filter;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const-string v1, "filter_no_draft"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v39, 0x5

    move-object/from16 v34, v26

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v40, v18

    invoke-direct/range {v34 .. v40}, Lcom/vega/feedx/search/filter/Filter;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    const-string v1, "is_clockin"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v1, "rank"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_18

    :goto_7
    move-object/from16 v36, v7

    :cond_18
    if-eqz v0, :cond_19

    const-string v1, "rank_by"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_1a

    :cond_19
    move-object/from16 v37, v7

    :cond_1a
    if-eqz v0, :cond_1b

    const-string v1, "aladdin_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_1c

    :cond_1b
    move-object/from16 v38, v7

    :cond_1c
    if-eqz v0, :cond_30

    const-string v1, "aladdin_source"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v1, "card_show_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v1, "card_click_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v1, "from_template_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_1d

    :goto_8
    move-object/from16 v42, v7

    :cond_1d
    if-eqz v0, :cond_1e

    const-string v1, "song_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_1f

    :cond_1e
    move-object/from16 v43, v7

    :cond_1f
    if-eqz v0, :cond_20

    const-string v1, "song_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_21

    :cond_20
    move-object/from16 v44, v7

    :cond_21
    if-eqz v0, :cond_22

    const-string v1, "is_search_immerse"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_23

    :cond_22
    move-object/from16 v62, v7

    :cond_23
    new-instance v17, Lcom/vega/feedx/main/model/ListParams;

    const v63, -0x7feff3f

    const/16 v64, 0xfff

    move-object/from16 v24, v18

    move/from16 v25, v6

    move-object/from16 v34, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move/from16 v48, v6

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v65, v18

    invoke-direct/range {v17 .. v65}, Lcom/vega/feedx/main/model/ListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v18, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v1, v3, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v4, v15, v10

    if-nez v4, :cond_24

    :goto_9
    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v1, :cond_25

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_25
    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v21

    const-string v22, ""

    const-string v23, ""

    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v24

    const-string v25, ""

    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/model/ListParams;->getTopicName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/model/ListParams;->getSongId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/model/ListParams;->getSongName()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x800

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v30}, Lcom/vega/feedx/util/FeedxReporterUtils;->e(Lcom/vega/feedx/util/FeedxReporterUtils;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "LynxFeedBridgeHandler"

    if-eqz v1, :cond_26

    const-string v1, "start multi template preview"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    new-instance v18, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    invoke-virtual/range {v84 .. v84}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/ListType;

    invoke-virtual/range {v84 .. v84}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-object/from16 v5, v18

    const-string v23, "0"

    const-wide/16 v24, 0x1

    const/16 v51, -0x60

    const/16 v52, 0xff

    move-object/from16 v19, v1

    move/from16 v20, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v38, v6

    move/from16 v39, v6

    move-object/from16 v40, v2

    move/from16 v41, v6

    move-object/from16 v42, v2

    move/from16 v43, v6

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move-object/from16 v49, v2

    move/from16 v50, v6

    invoke-direct/range {v18 .. v52}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v10, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v5, v6}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_a
    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    :goto_b
    sget-object v1, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->a:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->g()I

    move-result v10

    if-eqz v11, :cond_28

    invoke-static {v11}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v1

    if-ne v1, v9, :cond_29

    const-string v1, "tryPreloadVideo, but is image template"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_c
    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePreviewCommon$2;

    move-object/from16 v83, v1

    move-object/from16 v85, v14

    move-object/from16 v86, v13

    move-object/from16 v87, v66

    move-object/from16 v88, v17

    move-object/from16 v89, v3

    move-object/from16 v90, v11

    move-object/from16 v91, v0

    invoke-direct/range {v83 .. v91}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePreviewCommon$2;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/model/ListExtra;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;Lcom/vega/feedx/main/bean/FeedItem;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePreviewCommon$3;

    invoke-direct {v0, v14, v8}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePreviewCommon$3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/lynx/handler/PendingActivityResultHandler;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/bridge/Success$Companion;->a()Lcom/lm/components/lynx/bridge/Success;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->d()Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->f()Z

    move-result v6

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->c()Z

    move-result v5

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->a()Z

    move-result v4

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->e()Z

    move-result v1

    invoke-interface {v9, v6, v5, v4, v1}, Lcom/vega/libmedia/ISimplePlayerManager;->g(ZZZZ)V

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v7, v11}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-lez v10, :cond_2a

    :goto_d
    const-string v1, "jsb_out_draw"

    invoke-interface {v4, v10, v1, v2}, Lcom/vega/libmedia/ISimplePlayerManager;->a(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_2a
    const/16 v10, 0x320

    goto :goto_d

    :cond_2b
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-interface {v1}, Lcom/vega/libmedia/ISimplePlayerManager;->isInited()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->b()Z

    move-result v1

    if-eqz v1, :cond_28

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v7, v11}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-lez v10, :cond_2c

    :goto_e
    const-string v1, "jsb_first_in_then_out"

    invoke-interface {v4, v10, v1, v2}, Lcom/vega/libmedia/ISimplePlayerManager;->a(ILjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_2c
    const/16 v10, 0x320

    goto :goto_e

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_2f
    move-object v1, v5

    goto/16 :goto_9

    :cond_30
    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    goto/16 :goto_8

    :cond_31
    move-object/from16 v26, v5

    if-eqz v0, :cond_32

    goto/16 :goto_6

    :cond_32
    move-object/from16 v35, v5

    goto/16 :goto_7

    :cond_33
    move-object/from16 v32, v5

    move-object/from16 v33, v5

    goto/16 :goto_5

    :cond_34
    iget-wide v1, v3, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->f:J

    goto/16 :goto_3

    :cond_35
    iget-object v8, v3, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    iget-wide v1, v3, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v84

    goto/16 :goto_4

    :cond_36
    move-object v2, v5

    goto/16 :goto_2

    :cond_37
    move-object v0, v13

    goto/16 :goto_1
.end method

.method public final openTemplatePublishBusiness(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "task_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "post_method"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "report_extra"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.postBusinessTask"
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishBusiness$1;

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishBusiness$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v9, v0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final openTemplatePublishTeam(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "group_id"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.newTeamTemplate"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUploadBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1;

    invoke-direct {v0, v3, p1}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final openTemplatePublishWithTopic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 40
    .param p1    # J
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "topic_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "topic_title"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "topic_mark_list"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "topic_source"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "position"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "mission_type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "task_name"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "task_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "task_url"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "status"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reward_type"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "start_stop_time"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "task_source"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "enter_from"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "task_region"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "trend_name"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "trend_id"
        .end annotation
    .end param
    .param p19    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "report_extra"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "is_paid_task"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "effect_id"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "task_item_type"
        .end annotation
    .end param
    .param p23    # Ljava/util/ArrayList;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "supply_regions"
        .end annotation
    .end param
    .param p24    # Ljava/util/ArrayList;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "effect_ids"
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "prompt_content"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.postTopic"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p21

    const-string v0, ""

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v5, "0"

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v6, v1

    :cond_2
    if-eqz p24, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p24 .. p24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_6
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v5, :cond_8

    :cond_7
    return-void

    :cond_8
    new-instance v16, Lcom/vega/feedx/main/report/MissionCenterParam;

    move-object/from16 v23, p12

    move-object/from16 v22, p11

    move-object/from16 v21, p10

    move-object/from16 v20, p9

    move-object/from16 v19, p8

    move-object/from16 v18, p7

    move-object/from16 v25, p16

    move-object/from16 v17, p14

    move-object/from16 v24, p13

    invoke-direct/range {v16 .. v25}, Lcom/vega/feedx/main/report/MissionCenterParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v34

    const/16 v33, 0x0

    new-instance v4, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;

    move-object/from16 v15, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-wide/from16 v9, p1

    move-object/from16 v32, p25

    move-object/from16 v30, p23

    move-object/from16 v7, p22

    move-object/from16 v28, p20

    move-object/from16 v29, p19

    move-object/from16 v27, p18

    move-object/from16 v26, p17

    move-object/from16 v14, p15

    move-object/from16 v31, v1

    invoke-direct/range {v4 .. v33}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/report/MissionCenterParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v38, 0x3

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v4

    move-object/from16 v39, v33

    invoke-static/range {v34 .. v39}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final openTemplateReplaceDetail(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/vega/feedx/main/bean/FeedItem;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "feed_item"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "entry_from"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "view.openTemplateReplaceDetail"
    .end annotation

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string v1, "LynxFeedBridgeHandler"

    const-string v0, "view.openTemplateReplaceDetail feed_item is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "//cut_same/author_template_replace_music"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "feed_item"

    invoke-static {v1, v0, p1}, Lcom/vega/core/ext/IntentExKt;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "entry_from"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final openVideosPreview(Ljava/util/HashMap;)V
    .locals 5
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.openVideosPreview"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v4, "data"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "//videos/preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "videos"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final publishToDouyin(Lcom/vega/feedx/main/bean/FeedItem;Lcom/lynx/react/bridge/Callback;)V
    .locals 8
    .param p1    # Lcom/vega/feedx/main/bean/FeedItem;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "feed_item"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.publishToDouyin"
    .end annotation

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    if-eqz p1, :cond_0

    if-nez v2, :cond_2

    :cond_0
    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;

    invoke-direct {v1, v3, v2, p1}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;-><init>(Lcom/lynx/react/bridge/Callback;Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;)V

    const-string v0, "publishToDouyin"

    invoke-static {v2, v0, v1}, Lcom/vega/core/ext/ExtentionKt;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final requestShareConfig()V
    .locals 3
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.requestShareConfig"
    .end annotation

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->d()V

    return-void
.end method

.method public final restartApp()V
    .locals 3
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.restartApp"
    .end annotation

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    const-wide/16 v1, 0x3e8

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$restartApp$1;->e:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$restartApp$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final sendFeedListForCommerce(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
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
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.sendFeedListForCommerce"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/CommerceFeedItemHelper;->a:Lcom/vega/feedx/util/CommerceFeedItemHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/feedx/util/CommerceFeedItemHelper;->b(Ljava/util/List;)V

    return-void
.end method

.method public final sendTemplateListCommon(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 41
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
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "search_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "channel"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "list_type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "category_id"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.sendTemplateListCommon"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p2

    const-string v1, ""

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p7

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    move-object/from16 v1, p0

    iput-object v4, v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->g:Ljava/util/List;

    const-string v4, "tutorial"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v10, Lcom/vega/feedx/ListType$MainFeedType;->j:Lcom/vega/feedx/ListType$MainFeedType;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-eqz v4, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/ListType;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v10, v4

    new-instance v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/4 v6, 0x1

    const-string v9, "0"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v39, 0x0

    const/16 v37, -0x60

    const/16 v38, 0xff

    move v15, v14

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v28, v13

    move/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v35, v13

    move/from16 v36, v14

    invoke-direct/range {v4 .. v38}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v6, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v4}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget-object v1, v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->g:Ljava/util/List;

    const-wide/16 v37, 0x0

    const/16 v40, 0x3fd0

    move/from16 v32, p4

    move-object/from16 v35, v13

    move-object/from16 v36, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v40}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-wide v4, v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->f:J

    goto :goto_0

    :cond_2
    iget-object v6, v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    iget-wide v4, v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto/16 :goto_1
.end method

.method public final setCachePoolSize(Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "sceneId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "size"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.setCachePoolSize"
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-gez p2, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    sget-object v0, Lcom/vega/libmedia/LVSimpleCachePool;->a:Lcom/vega/libmedia/LVSimpleCachePool;

    invoke-virtual {v0, v5, v1}, Lcom/vega/libmedia/LVSimpleCachePool;->c(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/libmedia/LVSimpleCachePool;->a:Lcom/vega/libmedia/LVSimpleCachePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "LVSimplePlayer"

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set cache size, scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/libmedia/LVSimpleCachePool;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libmedia/LVSimpleCachePool;->e:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libmedia/LVSimpleCachePool;->f:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libmedia/LVSimpleCachePool;->c:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/ISimplePlayer;

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->release()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "player released, scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto/16 :goto_0
.end method

.method public final setFeedItemExposed(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            isParam = true
            key = "containerID"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "data"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "category_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "source"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.feedItemDidAppear"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/lynx/handler/FeedExposeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "feedItemDidAppear source = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "LynxFeedBridgeHandler"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/feedx/util/FeedRecommendHelper;->c(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    move-object/from16 v3, p0

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    new-instance v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v5, v3, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    const/4 v6, 0x1

    const-string v9, "0"

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v37, -0x60

    const/16 v38, 0xff

    move v15, v14

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v28, v13

    move/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v35, v13

    move/from16 v36, v14

    invoke-direct/range {v4 .. v38}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v3, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v4}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-nez v9, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    :goto_3
    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v7, :cond_4

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;->getStamp()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/vega/feedx/main/bean/FeedItem;->setExposeTS(J)V

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/feedx/util/FeedRecommendHelper;->c(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    iget-wide v7, v3, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->f:J

    goto/16 :goto_0
.end method

.method public final setWebViewCacheSize(ILcom/lynx/react/bridge/Callback;)V
    .locals 3
    .param p1    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "size"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.setWebViewCacheSize"
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/web/lynx/LvWebViewCachePool;->a:Lcom/vega/web/lynx/LvWebViewCachePool;

    monitor-enter v1

    :try_start_0
    sput p1, Lcom/vega/web/lynx/LvWebViewCachePool;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v2, "LynxFeedBridgeHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Has set webview cache size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final uploadVideo(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "exportUrl"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.uploadVideo"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$uploadVideo$1;

    invoke-direct {v3, p1, p2, v1}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$uploadVideo$1;-><init>(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
