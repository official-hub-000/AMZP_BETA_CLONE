.class public final Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/settings/kmp/KMPSettings;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl$Companion;


# instance fields
.field public final cacheSettings:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final exposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

.field public final mockManager:Lcom/vega/subscription/settings/kmp/KMPMockManager;

.field public final stickySettings:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final storage:Lcom/bytedance/news/common/settings/api/Storage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->Companion:Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/news/common/settings/api/Storage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->storage:Lcom/bytedance/news/common/settings/api/Storage;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->cacheSettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->stickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/subscription/settings/kmp/KMPMockManager;

    invoke-direct {v0}, Lcom/vega/subscription/settings/kmp/KMPMockManager;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->mockManager:Lcom/vega/subscription/settings/kmp/KMPMockManager;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->exposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    return-void
.end method

.method private final deepCopyKeys(Lorg/json/JSONObject;)Ljava/lang/Iterable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x5

    if-lt v3, v0, :cond_0

    const-string v0, "DynamicSettings, deep copy keys failed"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method private final enableMock(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->a:Lcom/vega/subscription/settings/kmp/KMPSettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/kmp/SettingsInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/subscription/settings/kmp/SettingsInfo;->f:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final isStickySettings(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->a:Lcom/vega/subscription/settings/kmp/KMPSettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/kmp/SettingsInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/subscription/settings/kmp/SettingsInfo;->d:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getSettings(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->enableMock(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->mockManager:Lcom/vega/subscription/settings/kmp/KMPMockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->mockManager:Lcom/vega/subscription/settings/kmp/KMPMockManager;

    invoke-virtual {v0, p1}, Lcom/vega/subscription/settings/kmp/KMPMockManager;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->exposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->isStickySettings(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->stickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->stickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->cacheSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->cacheSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_3
    :goto_1
    if-eqz v4, :cond_1

    if-nez v3, :cond_4

    const-string v3, "{}"

    :cond_4
    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->stickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->storage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, p1}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->storage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, p1}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->cacheSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->cacheSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final getStorage()Lcom/bytedance/news/common/settings/api/Storage;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->storage:Lcom/bytedance/news/common/settings/api/Storage;

    return-object v0
.end method

.method public updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 6

    const-string v5, ""

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object v4, p1, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, v4}, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->deepCopyKeys(Lorg/json/JSONObject;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->a:Lcom/vega/subscription/settings/kmp/KMPSettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->storage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->cacheSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPSettings$$Impl;->storage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/Storage;->apply()V

    return-void
.end method
