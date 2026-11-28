.class public Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/host/config/OverseaRemoteHostSettings;


# static fields
.field public static final GSON:Lcom/google/gson/Gson;

.field public static final VERSION:I = 0x799b5844


# instance fields
.field public iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

.field public final mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

.field public final mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

.field public final mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mStorage:Lcom/bytedance/news/common/settings/api/Storage;

.field public final mTransientSettings:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mockManager:Lcom/bytedance/news/common/settings/MockManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/news/common/settings/api/Storage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mTransientSettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/news/common/settings/MockManager;->d:Lcom/bytedance/news/common/settings/MockManager;

    iput-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$1;

    invoke-direct {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$1;-><init>()V

    iput-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    iput-object p1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->getInstance()Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    return-void
.end method


# virtual methods
.method public getAgeDoorConfig()Lcom/lemon/config/AgeDoorConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_agedoor_limit_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$88;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$88;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/AgeDoorConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_agedoor_limit_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/AgeDoorConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/lemon/config/AgeDoorConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/AgeDoorConfig;->a()Lcom/lemon/config/AgeDoorConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_agedoor_limit_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$89;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$89;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/AgeDoorConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/lemon/config/AgeDoorConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/AgeDoorConfig;->a()Lcom/lemon/config/AgeDoorConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/lemon/config/AgeDoorConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/AgeDoorConfig;->a()Lcom/lemon/config/AgeDoorConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/lemon/config/AgeDoorConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/AgeDoorConfig;->a()Lcom/lemon/config/AgeDoorConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_agedoor_limit_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getAiModelConfig()Lcom/vega/main/config/AIModelConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_ai_model_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$84;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$84;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/AIModelConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_ai_model_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/AIModelConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/AIModelConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AIModelConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/AIModelConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_ai_model_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$85;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$85;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/AIModelConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/AIModelConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AIModelConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/AIModelConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/AIModelConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AIModelConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/AIModelConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_ai_model_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/AIModelConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AIModelConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/AIModelConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getAiRecommendAbConfig()Lcom/vega/airecommend/AIRecommendAbConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "capcut_ai_recommend_entry_ab"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$20;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$20;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/AIRecommendAbConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = capcut_ai_recommend_entry_ab time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/airecommend/AIRecommendAbConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/airecommend/AIRecommendAbConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/airecommend/AIRecommendAbConfig;->a()Lcom/vega/airecommend/AIRecommendAbConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null capcut_ai_recommend_entry_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$21;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$21;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/airecommend/AIRecommendAbConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/airecommend/AIRecommendAbConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/airecommend/AIRecommendAbConfig;->a()Lcom/vega/airecommend/AIRecommendAbConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/airecommend/AIRecommendAbConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/airecommend/AIRecommendAbConfig;->a()Lcom/vega/airecommend/AIRecommendAbConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/airecommend/AIRecommendAbConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/airecommend/AIRecommendAbConfig;->a()Lcom/vega/airecommend/AIRecommendAbConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = capcut_ai_recommend_entry_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getAiRecommendGuideTips()Lcom/vega/airecommend/AIRecommendGuideTips;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "capcut_ai_recommond_guide_tips"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$22;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$22;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/AIRecommendGuideTips;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = capcut_ai_recommond_guide_tips time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/airecommend/AIRecommendGuideTips;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/airecommend/AIRecommendGuideTips;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/airecommend/AIRecommendGuideTips;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/airecommend/AIRecommendGuideTips;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null capcut_ai_recommond_guide_tips"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$23;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$23;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/airecommend/AIRecommendGuideTips;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/airecommend/AIRecommendGuideTips;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/airecommend/AIRecommendGuideTips;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/airecommend/AIRecommendGuideTips;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/airecommend/AIRecommendGuideTips;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/airecommend/AIRecommendGuideTips;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/airecommend/AIRecommendGuideTips;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = capcut_ai_recommond_guide_tips"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/airecommend/AIRecommendGuideTips;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/airecommend/AIRecommendGuideTips;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/airecommend/AIRecommendGuideTips;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getAutoCutEntranceReverseConfig()Lcom/vega/main/config/AutoCutEntranceReverseConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "autocut_entrance_reverse_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$52;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$52;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = autocut_entrance_reverse_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null autocut_entrance_reverse_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$53;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$53;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = autocut_entrance_reverse_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public getAutoCutEntranceStatus()Lcom/vega/main/config/AutoCutEntranceStatus;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "autocut_entrance_status"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$54;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$54;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/AutoCutEntranceStatus;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = autocut_entrance_status time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/AutoCutEntranceStatus;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/AutoCutEntranceStatus;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AutoCutEntranceStatus;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/AutoCutEntranceStatus;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null autocut_entrance_status"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$55;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$55;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/AutoCutEntranceStatus;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/AutoCutEntranceStatus;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AutoCutEntranceStatus;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/AutoCutEntranceStatus;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/AutoCutEntranceStatus;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AutoCutEntranceStatus;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/AutoCutEntranceStatus;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = autocut_entrance_status"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/AutoCutEntranceStatus;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AutoCutEntranceStatus;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/AutoCutEntranceStatus;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getAutoCutGuideConfig()Lcom/vega/main/config/AutoCutGuideConfig;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "auto_cut_guide_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$82;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$82;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/AutoCutGuideConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = auto_cut_guide_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/AutoCutGuideConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/main/config/AutoCutGuideConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/AutoCutGuideConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/main/config/AutoCutGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null auto_cut_guide_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$83;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$83;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/AutoCutGuideConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/main/config/AutoCutGuideConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/AutoCutGuideConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/main/config/AutoCutGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/AutoCutGuideConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/AutoCutGuideConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/main/config/AutoCutGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = auto_cut_guide_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/AutoCutGuideConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/AutoCutGuideConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/main/config/AutoCutGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getBirthdayFillinAlertConfig()Lcom/lemon/config/BirthdayFillinAlertConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_birthday_fillin_alert_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$90;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$90;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/BirthdayFillinAlertConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_birthday_fillin_alert_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/BirthdayFillinAlertConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/lemon/config/BirthdayFillinAlertConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/BirthdayFillinAlertConfig;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFillinAlertConfig;->create()Lcom/lemon/config/BirthdayFillinAlertConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_birthday_fillin_alert_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$91;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$91;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/BirthdayFillinAlertConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/lemon/config/BirthdayFillinAlertConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/BirthdayFillinAlertConfig;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFillinAlertConfig;->create()Lcom/lemon/config/BirthdayFillinAlertConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_5
    const-class v1, Lcom/lemon/config/BirthdayFillinAlertConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/BirthdayFillinAlertConfig;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFillinAlertConfig;->create()Lcom/lemon/config/BirthdayFillinAlertConfig;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/lemon/config/BirthdayFillinAlertConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/BirthdayFillinAlertConfig;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFillinAlertConfig;->create()Lcom/lemon/config/BirthdayFillinAlertConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_birthday_fillin_alert_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getBirthdayInputConfig()Lcom/lemon/config/BirthdayInputConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_birthday_input_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$92;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$92;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/BirthdayInputConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_birthday_input_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/BirthdayInputConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/lemon/config/BirthdayInputConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/BirthdayInputConfig;->a()Lcom/lemon/config/BirthdayInputConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_birthday_input_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$93;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$93;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/BirthdayInputConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/lemon/config/BirthdayInputConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/BirthdayInputConfig;->a()Lcom/lemon/config/BirthdayInputConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/lemon/config/BirthdayInputConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/BirthdayInputConfig;->a()Lcom/lemon/config/BirthdayInputConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/lemon/config/BirthdayInputConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/BirthdayInputConfig;->a()Lcom/lemon/config/BirthdayInputConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_birthday_input_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getBusinessUserCriterion()Lcom/vega/main/config/BusinessUserCriterion;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_business_user_criterion_ab"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$116;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$116;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/BusinessUserCriterion;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_business_user_criterion_ab time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/BusinessUserCriterion;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/BusinessUserCriterion;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/BusinessUserCriterion;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/BusinessUserCriterion;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_business_user_criterion_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$117;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$117;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/BusinessUserCriterion;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/BusinessUserCriterion;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/BusinessUserCriterion;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/BusinessUserCriterion;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/BusinessUserCriterion;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/BusinessUserCriterion;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/BusinessUserCriterion;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_business_user_criterion_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/BusinessUserCriterion;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/BusinessUserCriterion;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/BusinessUserCriterion;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCameraEditorConfig()Lcom/vega/recorderapi/config/CameraEditorConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "camera_editor_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$18;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$18;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/config/CameraEditorConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = camera_editor_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/recorderapi/config/CameraEditorConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/recorderapi/config/CameraEditorConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/recorderapi/config/CameraEditorConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/recorderapi/config/CameraEditorConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null camera_editor_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$19;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$19;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/recorderapi/config/CameraEditorConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/recorderapi/config/CameraEditorConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/recorderapi/config/CameraEditorConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/recorderapi/config/CameraEditorConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/recorderapi/config/CameraEditorConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/recorderapi/config/CameraEditorConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/recorderapi/config/CameraEditorConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = camera_editor_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/recorderapi/config/CameraEditorConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/recorderapi/config/CameraEditorConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/recorderapi/config/CameraEditorConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCapCutCameraEntryABConfig()Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "capcut_camera_entry_ab"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$16;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$16;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = capcut_camera_entry_ab time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;->a()Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null capcut_camera_entry_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$17;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$17;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;->a()Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;->a()Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;->a()Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = capcut_camera_entry_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCapcutAccess()Lcom/lemon/config/CapcutAccess;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "capcut_access"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$2;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$2;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/CapcutAccess;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = capcut_access time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/CapcutAccess;

    if-nez v4, :cond_2

    const-class v1, Lcom/lemon/config/CapcutAccess;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/CapcutAccess;->a()Lcom/lemon/config/CapcutAccess;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null capcut_access"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$3;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$3;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/CapcutAccess;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/lemon/config/CapcutAccess;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/CapcutAccess;->a()Lcom/lemon/config/CapcutAccess;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/lemon/config/CapcutAccess;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/CapcutAccess;->a()Lcom/lemon/config/CapcutAccess;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/lemon/config/CapcutAccess;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/CapcutAccess;->a()Lcom/lemon/config/CapcutAccess;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = capcut_access"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCcHomepageBanner()Lcom/vega/main/config/CCHomepageBanner;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_home_page_banner"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$106;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$106;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/CCHomepageBanner;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_home_page_banner time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/CCHomepageBanner;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/main/config/CCHomepageBanner;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/CCHomepageBanner;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/CCHomepageBanner;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_home_page_banner"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$107;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$107;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/CCHomepageBanner;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/main/config/CCHomepageBanner;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/CCHomepageBanner;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/CCHomepageBanner;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/CCHomepageBanner;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/CCHomepageBanner;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/CCHomepageBanner;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_home_page_banner"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/CCHomepageBanner;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/CCHomepageBanner;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/CCHomepageBanner;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCcVideoCaptureConfig()Lcom/vega/main/config/CCVideoCaptureConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "video_capture_tool_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$114;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$114;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/CCVideoCaptureConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = video_capture_tool_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/CCVideoCaptureConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/CCVideoCaptureConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CCVideoCaptureConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/main/config/CCVideoCaptureConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null video_capture_tool_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$115;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$115;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/CCVideoCaptureConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/CCVideoCaptureConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CCVideoCaptureConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/main/config/CCVideoCaptureConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/CCVideoCaptureConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CCVideoCaptureConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/main/config/CCVideoCaptureConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = video_capture_tool_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/CCVideoCaptureConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CCVideoCaptureConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/main/config/CCVideoCaptureConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCcpaConfig()Lcom/vega/main/config/CCPAConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "lv_ccpa_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$8;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$8;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/CCPAConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = lv_ccpa_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/CCPAConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/CCPAConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CCPAConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/CCPAConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null lv_ccpa_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$9;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$9;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/CCPAConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/CCPAConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CCPAConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/CCPAConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/CCPAConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CCPAConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/CCPAConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = lv_ccpa_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/CCPAConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CCPAConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/CCPAConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCheckAgeConfig()Lcom/lemon/config/CheckAgeConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_check_age_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$86;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$86;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/CheckAgeConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_check_age_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/CheckAgeConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/lemon/config/CheckAgeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/CheckAgeConfig;->a()Lcom/lemon/config/CheckAgeConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_check_age_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$87;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$87;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/CheckAgeConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/lemon/config/CheckAgeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/CheckAgeConfig;->a()Lcom/lemon/config/CheckAgeConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/lemon/config/CheckAgeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/CheckAgeConfig;->a()Lcom/lemon/config/CheckAgeConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/lemon/config/CheckAgeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/config/CheckAgeConfig;->a()Lcom/lemon/config/CheckAgeConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_check_age_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCloudBannerConfig()Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_cloud_banner"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$74;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$74;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_cloud_banner time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_cloud_banner"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$75;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$75;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_cloud_banner"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCloudDraftAccess()Lcom/lemon/config/CloudDraftAccess;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "capcut_cloud_draft_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$30;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$30;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/CloudDraftAccess;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = capcut_cloud_draft_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/config/CloudDraftAccess;

    if-nez v8, :cond_2

    const-class v1, Lcom/lemon/config/CloudDraftAccess;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/lemon/config/CloudDraftAccess;

    invoke-direct {v8, v4, v5, v3}, Lcom/lemon/config/CloudDraftAccess;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null capcut_cloud_draft_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$31;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$31;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/config/CloudDraftAccess;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/lemon/config/CloudDraftAccess;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/lemon/config/CloudDraftAccess;

    invoke-direct {v8, v4, v5, v3}, Lcom/lemon/config/CloudDraftAccess;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/lemon/config/CloudDraftAccess;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/lemon/config/CloudDraftAccess;

    invoke-direct {v8, v4, v5, v3}, Lcom/lemon/config/CloudDraftAccess;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = capcut_cloud_draft_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/lemon/config/CloudDraftAccess;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/lemon/config/CloudDraftAccess;

    invoke-direct {v8, v4, v5, v3}, Lcom/lemon/config/CloudDraftAccess;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCloudShareReviewEntrance()Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_cloud_share_review_entrance"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$76;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$76;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_cloud_share_review_entrance time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    if-nez v8, :cond_2

    const-class v1, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    invoke-direct {v8, v4, v5, v3}, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_cloud_share_review_entrance"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$77;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$77;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    invoke-direct {v8, v4, v5, v3}, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    invoke-direct {v8, v4, v5, v3}, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_cloud_share_review_entrance"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    invoke-direct {v8, v4, v5, v3}, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getComplianceUpdateInfo()Lcom/vega/main/config/UserAgreementUpdateInfo;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "compliance_update_info"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$6;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$6;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/UserAgreementUpdateInfo;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = compliance_update_info time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/UserAgreementUpdateInfo;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/config/UserAgreementUpdateInfo;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/UserAgreementUpdateInfo;->a()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null compliance_update_info"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$7;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$7;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/UserAgreementUpdateInfo;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/main/config/UserAgreementUpdateInfo;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/UserAgreementUpdateInfo;->a()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/UserAgreementUpdateInfo;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/UserAgreementUpdateInfo;->a()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/UserAgreementUpdateInfo;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/UserAgreementUpdateInfo;->a()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = compliance_update_info"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCourseTabTipsConfig()Lcom/vega/main/config/CourseTabTipsConfigEntry;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "tutorial_tab_tips_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$12;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$12;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/CourseTabTipsConfigEntry;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = tutorial_tab_tips_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/CourseTabTipsConfigEntry;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/config/CourseTabTipsConfigEntry;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/CourseTabTipsConfigEntry;->a()Lcom/vega/main/config/CourseTabTipsConfigEntry;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null tutorial_tab_tips_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$13;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$13;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/CourseTabTipsConfigEntry;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/main/config/CourseTabTipsConfigEntry;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/CourseTabTipsConfigEntry;->a()Lcom/vega/main/config/CourseTabTipsConfigEntry;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/CourseTabTipsConfigEntry;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/CourseTabTipsConfigEntry;->a()Lcom/vega/main/config/CourseTabTipsConfigEntry;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/CourseTabTipsConfigEntry;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/CourseTabTipsConfigEntry;->a()Lcom/vega/main/config/CourseTabTipsConfigEntry;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = tutorial_tab_tips_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCustomizeCodeConfig()Lcom/vega/main/config/CustomizeCodeConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "customize_code"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$64;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$64;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/CustomizeCodeConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = customize_code time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/CustomizeCodeConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/CustomizeCodeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CustomizeCodeConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/CustomizeCodeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null customize_code"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$65;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$65;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/CustomizeCodeConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/CustomizeCodeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CustomizeCodeConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/CustomizeCodeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/CustomizeCodeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CustomizeCodeConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/CustomizeCodeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = customize_code"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/CustomizeCodeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/CustomizeCodeConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/CustomizeCodeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getDiscoverEntranceConfig()Lcom/vega/main/config/DiscoverEntranceConfig;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "feed_entrance_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$58;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$58;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/DiscoverEntranceConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = feed_entrance_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/DiscoverEntranceConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/main/config/DiscoverEntranceConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/DiscoverEntranceConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/DiscoverEntranceConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null feed_entrance_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$59;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$59;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/DiscoverEntranceConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/main/config/DiscoverEntranceConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/DiscoverEntranceConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/DiscoverEntranceConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/DiscoverEntranceConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/DiscoverEntranceConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/DiscoverEntranceConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = feed_entrance_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/DiscoverEntranceConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/DiscoverEntranceConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/DiscoverEntranceConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getDraftMainTabAbtest()Lcom/lemon/config/DraftMainTabAbtest;
    .locals 8

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v4, "cc_draft_main_tab_ab_config"

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$38;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$38;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/DraftMainTabAbtest;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v4}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_draft_main_tab_ab_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/config/DraftMainTabAbtest;

    :goto_0
    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/config/DraftMainTabAbtest;

    if-nez v5, :cond_3

    const-class v1, Lcom/lemon/config/DraftMainTabAbtest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/lemon/config/DraftMainTabAbtest;

    invoke-direct {v5, v2, v6, v2}, Lcom/lemon/config/DraftMainTabAbtest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_3

    const-string v0, "value == null cc_draft_main_tab_ab_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v4}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$39;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$39;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/config/DraftMainTabAbtest;

    if-eqz v5, :cond_5

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    const-class v1, Lcom/lemon/config/DraftMainTabAbtest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/lemon/config/DraftMainTabAbtest;

    invoke-direct {v5, v2, v6, v2}, Lcom/lemon/config/DraftMainTabAbtest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_3

    const-string v0, "value == null key = cc_draft_main_tab_ab_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/lemon/config/DraftMainTabAbtest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/lemon/config/DraftMainTabAbtest;

    invoke-direct {v5, v2, v6, v2}, Lcom/lemon/config/DraftMainTabAbtest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_7
    const-class v1, Lcom/lemon/config/DraftMainTabAbtest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/lemon/config/DraftMainTabAbtest;

    invoke-direct {v5, v2, v6, v2}, Lcom/lemon/config/DraftMainTabAbtest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method

.method public getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_dynamic_ab_launch_discover"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$60;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$60;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/DynamicDiscover;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_dynamic_ab_launch_discover time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/DynamicDiscover;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/DynamicDiscover;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/DynamicDiscover;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/main/config/DynamicDiscover;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_dynamic_ab_launch_discover"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$61;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$61;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/DynamicDiscover;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/DynamicDiscover;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/DynamicDiscover;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/main/config/DynamicDiscover;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/DynamicDiscover;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/DynamicDiscover;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/main/config/DynamicDiscover;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_dynamic_ab_launch_discover"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/DynamicDiscover;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/DynamicDiscover;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/main/config/DynamicDiscover;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getEditSearchAbTest()Lcom/vega/main/config/EditSearchAbTest;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_edit_search_ab"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$34;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$34;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/EditSearchAbTest;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_edit_search_ab time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/EditSearchAbTest;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/EditSearchAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/EditSearchAbTest;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/EditSearchAbTest;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_edit_search_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$35;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$35;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/EditSearchAbTest;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/EditSearchAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/EditSearchAbTest;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/EditSearchAbTest;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/EditSearchAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/EditSearchAbTest;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/EditSearchAbTest;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_edit_search_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/EditSearchAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/EditSearchAbTest;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/EditSearchAbTest;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getFixCameraMemoryLeak()Lcom/vega/recorderapi/config/FixCameraMemoryLeak;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_camera_ve_memory_leak"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$96;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$96;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_camera_ve_memory_leak time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_camera_ve_memory_leak"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$97;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$97;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_camera_ve_memory_leak"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getGlobalHomeToolAutoCutConfig()Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "global_home_tool_autocut_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$50;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$50;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = global_home_tool_autocut_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null global_home_tool_autocut_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$51;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$51;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = global_home_tool_autocut_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getHelpCenterEntranceAbTest()Lcom/vega/main/config/HelpCenterEntranceAbTest;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "capcut_help_center_entrance_ab"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$24;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$24;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = capcut_help_center_entrance_ab time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HelpCenterEntranceAbTest;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null capcut_help_center_entrance_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$25;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$25;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HelpCenterEntranceAbTest;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HelpCenterEntranceAbTest;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = capcut_help_center_entrance_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HelpCenterEntranceAbTest;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getHelpCenterEntranceAbTestV2()Lcom/vega/main/config/HelpCenterEntranceAbTestV2;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_help_center_entrance_ab_v2"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$28;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$28;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_help_center_entrance_ab_v2 time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_help_center_entrance_ab_v2"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$29;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$29;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_help_center_entrance_ab_v2"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getHomeDraftBoxLayoutAbTest()Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v4, "cc_home_draft_box_layout_ab_test"

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$40;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$40;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v4}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_home_draft_box_layout_ab_test time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    :goto_0
    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    if-nez v5, :cond_3

    const-class v1, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;->b()Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    move-result-object v5

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_3

    const-string v0, "value == null cc_home_draft_box_layout_ab_test"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v4}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$41;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$41;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    const-class v1, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;->b()Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    move-result-object v5

    goto :goto_2

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;->b()Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    move-result-object v5

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-class v1, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;->b()Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    move-result-object v5

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_3

    const-string v0, "value == null key = cc_home_draft_box_layout_ab_test"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public getHomeDraftListOptimize()Lcom/vega/main/config/HomeDraftListOptimize;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "homepage_draft_list_optimize"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$100;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$100;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomeDraftListOptimize;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = homepage_draft_list_optimize time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/HomeDraftListOptimize;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/config/HomeDraftListOptimize;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize;->a()Lcom/vega/main/config/HomeDraftListOptimize;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null homepage_draft_list_optimize"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$101;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$101;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/HomeDraftListOptimize;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/main/config/HomeDraftListOptimize;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize;->a()Lcom/vega/main/config/HomeDraftListOptimize;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/HomeDraftListOptimize;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize;->a()Lcom/vega/main/config/HomeDraftListOptimize;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HomeDraftListOptimize;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize;->a()Lcom/vega/main/config/HomeDraftListOptimize;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = homepage_draft_list_optimize"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getHomeImportantBugfix()Lcom/vega/main/config/HomeImportantBugfix;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "homepage_important_fix"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$98;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$98;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomeImportantBugfix;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = homepage_important_fix time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/HomeImportantBugfix;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/HomeImportantBugfix;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeImportantBugfix;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HomeImportantBugfix;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null homepage_important_fix"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$99;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$99;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/HomeImportantBugfix;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/HomeImportantBugfix;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeImportantBugfix;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HomeImportantBugfix;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/HomeImportantBugfix;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeImportantBugfix;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HomeImportantBugfix;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = homepage_important_fix"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HomeImportantBugfix;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeImportantBugfix;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HomeImportantBugfix;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getHomeNewToolConfig()Lcom/vega/main/config/HomeNewToolConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "home_new_tool_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$44;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$44;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomeNewToolConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = home_new_tool_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/HomeNewToolConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/config/HomeNewToolConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeNewToolConfig;->a()Lcom/vega/main/config/HomeNewToolConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null home_new_tool_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$45;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$45;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/HomeNewToolConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/main/config/HomeNewToolConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeNewToolConfig;->a()Lcom/vega/main/config/HomeNewToolConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/HomeNewToolConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeNewToolConfig;->a()Lcom/vega/main/config/HomeNewToolConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HomeNewToolConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeNewToolConfig;->a()Lcom/vega/main/config/HomeNewToolConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = home_new_tool_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getHomeToolAutoCutConfig()Lcom/vega/main/config/HomeToolAutoCutConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "home_tool_autocut_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$48;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$48;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomeToolAutoCutConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = home_tool_autocut_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/HomeToolAutoCutConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/HomeToolAutoCutConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeToolAutoCutConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HomeToolAutoCutConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null home_tool_autocut_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$49;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$49;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/HomeToolAutoCutConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/HomeToolAutoCutConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeToolAutoCutConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HomeToolAutoCutConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/HomeToolAutoCutConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeToolAutoCutConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HomeToolAutoCutConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = home_tool_autocut_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HomeToolAutoCutConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeToolAutoCutConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/main/config/HomeToolAutoCutConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getHomeToolCountConfig()Lcom/vega/main/config/HomeToolCountConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "capcut_homepage_toolbar"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$46;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$46;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomeToolCountConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = capcut_homepage_toolbar time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/HomeToolCountConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/HomeToolCountConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeToolCountConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/HomeToolCountConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null capcut_homepage_toolbar"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$47;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$47;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/HomeToolCountConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/HomeToolCountConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeToolCountConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/HomeToolCountConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/HomeToolCountConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeToolCountConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/HomeToolCountConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = capcut_homepage_toolbar"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HomeToolCountConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/HomeToolCountConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/HomeToolCountConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getHomeTryCardConfig()Lcom/vega/main/config/HomeTryCardConfig;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "home_try_it_out"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$42;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$42;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomeTryCardConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = home_try_it_out time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/HomeTryCardConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/main/config/HomeTryCardConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HomeTryCardConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HomeTryCardConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null home_try_it_out"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$43;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$43;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/HomeTryCardConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/main/config/HomeTryCardConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HomeTryCardConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HomeTryCardConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/HomeTryCardConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HomeTryCardConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HomeTryCardConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = home_try_it_out"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HomeTryCardConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HomeTryCardConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HomeTryCardConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getHomepageResConfig()Lcom/vega/main/config/HomepageResConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "homepage_overall_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$94;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$94;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomepageResConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = homepage_overall_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/HomepageResConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/config/HomepageResConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/main/config/HomepageResConfig;->b:Lcom/vega/main/config/HomepageResConfig;

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null homepage_overall_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$95;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$95;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/HomepageResConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/HomepageResConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/main/config/HomepageResConfig;->b:Lcom/vega/main/config/HomepageResConfig;

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_5
    const-class v1, Lcom/vega/main/config/HomepageResConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/main/config/HomepageResConfig;->b:Lcom/vega/main/config/HomepageResConfig;

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HomepageResConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/main/config/HomepageResConfig;->b:Lcom/vega/main/config/HomepageResConfig;

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = homepage_overall_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getHomepageTopBannerConfigEntity()Lcom/vega/main/config/HomepageTopBannerConfigEntity;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "homepage_top_banner_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$32;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$32;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = homepage_top_banner_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HomepageTopBannerConfigEntity;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null homepage_top_banner_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$33;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$33;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HomepageTopBannerConfigEntity;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HomepageTopBannerConfigEntity;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = homepage_top_banner_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/HomepageTopBannerConfigEntity;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getHomepageVipBtnStyleConfig()Lcom/vega/main/config/HomepageVipBtnStyleConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_homepage_new_vip_btn_style"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$104;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$104;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_homepage_new_vip_btn_style time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/HomepageVipBtnStyleConfig;->create()Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_homepage_new_vip_btn_style"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$105;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$105;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/HomepageVipBtnStyleConfig;->create()Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_5
    const-class v1, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/HomepageVipBtnStyleConfig;->create()Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/HomepageVipBtnStyleConfig;->create()Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_homepage_new_vip_btn_style"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getLocationInfo()Lcom/vega/main/config/LocationEntry;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "get_location_info"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$10;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$10;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/LocationEntry;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = get_location_info time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/LocationEntry;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/main/config/LocationEntry;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/LocationEntry;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/LocationEntry;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null get_location_info"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$11;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$11;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/LocationEntry;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/main/config/LocationEntry;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/LocationEntry;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/LocationEntry;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/LocationEntry;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/LocationEntry;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/LocationEntry;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = get_location_info"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/LocationEntry;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/LocationEntry;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/LocationEntry;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getMainPageToolConfig()Lcom/vega/main/MainPageToolConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_homepage_toolbox_entries_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$56;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$56;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainPageToolConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_homepage_toolbox_entries_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/MainPageToolConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/MainPageToolConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainPageToolConfig;

    invoke-virtual {v0}, Lcom/vega/main/MainPageToolConfig;->create()Lcom/vega/main/MainPageToolConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_homepage_toolbox_entries_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$57;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$57;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/MainPageToolConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/MainPageToolConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainPageToolConfig;

    invoke-virtual {v0}, Lcom/vega/main/MainPageToolConfig;->create()Lcom/vega/main/MainPageToolConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_5
    const-class v1, Lcom/vega/main/MainPageToolConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainPageToolConfig;

    invoke-virtual {v0}, Lcom/vega/main/MainPageToolConfig;->create()Lcom/vega/main/MainPageToolConfig;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/MainPageToolConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainPageToolConfig;

    invoke-virtual {v0}, Lcom/vega/main/MainPageToolConfig;->create()Lcom/vega/main/MainPageToolConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_homepage_toolbox_entries_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getPersonalFeatureKeyConfig()Lcom/vega/main/config/PersonalFeatureKeyConfig;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "persona_feature_key"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$108;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$108;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = persona_feature_key time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/PersonalFeatureKeyConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null persona_feature_key"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$109;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$109;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/PersonalFeatureKeyConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/PersonalFeatureKeyConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = persona_feature_key"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/PersonalFeatureKeyConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getPostTemplateHomeToolAb()Lcom/vega/main/config/PostTemplateHomeToolAb;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_post_template_tool_ab"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$110;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$110;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/PostTemplateHomeToolAb;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_post_template_tool_ab time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/PostTemplateHomeToolAb;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/PostTemplateHomeToolAb;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/PostTemplateHomeToolAb;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/PostTemplateHomeToolAb;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_post_template_tool_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$111;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$111;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/PostTemplateHomeToolAb;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/PostTemplateHomeToolAb;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/PostTemplateHomeToolAb;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/PostTemplateHomeToolAb;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/PostTemplateHomeToolAb;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/PostTemplateHomeToolAb;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/PostTemplateHomeToolAb;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_post_template_tool_ab"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/PostTemplateHomeToolAb;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/PostTemplateHomeToolAb;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/PostTemplateHomeToolAb;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getPrivacySdkConfig()Lcom/vega/main/config/PrivacySdkConfig;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "cc_enable_pumbaa"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$36;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$36;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/PrivacySdkConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_enable_pumbaa time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/PrivacySdkConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/config/PrivacySdkConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/PrivacySdkConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/PrivacySdkConfig;->create()Lcom/vega/main/config/PrivacySdkConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_enable_pumbaa"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$37;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$37;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/PrivacySdkConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/PrivacySdkConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/PrivacySdkConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/PrivacySdkConfig;->create()Lcom/vega/main/config/PrivacySdkConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_5
    const-class v1, Lcom/vega/main/config/PrivacySdkConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/PrivacySdkConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/PrivacySdkConfig;->create()Lcom/vega/main/config/PrivacySdkConfig;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/PrivacySdkConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/PrivacySdkConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/PrivacySdkConfig;->create()Lcom/vega/main/config/PrivacySdkConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_enable_pumbaa"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getProfileCoursesFeedConfig()Lcom/vega/main/config/ProfileCoursesFeedConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "profile_courses_feed"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$26;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$26;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = profile_courses_feed time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/ProfileCoursesFeedConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null profile_courses_feed"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$27;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$27;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/ProfileCoursesFeedConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/ProfileCoursesFeedConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = profile_courses_feed"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/ProfileCoursesFeedConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getProfileHomeReform()Lcom/vega/main/config/ProfileHomeReform;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_profile_home_reform"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$102;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$102;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/ProfileHomeReform;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_profile_home_reform time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/ProfileHomeReform;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/main/config/ProfileHomeReform;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/ProfileHomeReform;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/ProfileHomeReform;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_profile_home_reform"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$103;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$103;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/ProfileHomeReform;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/main/config/ProfileHomeReform;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/ProfileHomeReform;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/ProfileHomeReform;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/ProfileHomeReform;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/ProfileHomeReform;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/ProfileHomeReform;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_profile_home_reform"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/ProfileHomeReform;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/ProfileHomeReform;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/ProfileHomeReform;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "lv_recommend_template_prompt_abtest"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$68;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$68;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/RecommendPromptAbTest;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = lv_recommend_template_prompt_abtest time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/api/RecommendPromptAbTest;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/gallery/api/RecommendPromptAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/gallery/api/RecommendPromptAbTest;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/gallery/api/RecommendPromptAbTest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null lv_recommend_template_prompt_abtest"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$69;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$69;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/api/RecommendPromptAbTest;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/gallery/api/RecommendPromptAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/gallery/api/RecommendPromptAbTest;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/gallery/api/RecommendPromptAbTest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/gallery/api/RecommendPromptAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/gallery/api/RecommendPromptAbTest;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/gallery/api/RecommendPromptAbTest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = lv_recommend_template_prompt_abtest"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/gallery/api/RecommendPromptAbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/gallery/api/RecommendPromptAbTest;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/gallery/api/RecommendPromptAbTest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getRecommendPromptConfig()Lcom/vega/gallery/api/RecommendPromptConfig;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "lv_recommend_template_prompt_word_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$78;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$78;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/RecommendPromptConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = lv_recommend_template_prompt_word_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/api/RecommendPromptConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/gallery/api/RecommendPromptConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/gallery/api/RecommendPromptConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/gallery/api/RecommendPromptConfig;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null lv_recommend_template_prompt_word_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$79;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$79;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/api/RecommendPromptConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/gallery/api/RecommendPromptConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/gallery/api/RecommendPromptConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/gallery/api/RecommendPromptConfig;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/gallery/api/RecommendPromptConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/gallery/api/RecommendPromptConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/gallery/api/RecommendPromptConfig;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = lv_recommend_template_prompt_word_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/gallery/api/RecommendPromptConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/gallery/api/RecommendPromptConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/gallery/api/RecommendPromptConfig;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getRecommendPromptContainerConfig()Lcom/vega/gallery/api/RecommendPromptContainerConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "autocut_prompt_reverse_experiment_container_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$72;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$72;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = autocut_prompt_reverse_experiment_container_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/gallery/api/RecommendPromptContainerConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null autocut_prompt_reverse_experiment_container_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$73;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$73;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/gallery/api/RecommendPromptContainerConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/gallery/api/RecommendPromptContainerConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = autocut_prompt_reverse_experiment_container_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/gallery/api/RecommendPromptContainerConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getRecommendPromptV2AbTest()Lcom/vega/gallery/api/RecommendPromptV2AbTest;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "lv_autocut_prompt_optimize_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$70;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$70;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = lv_autocut_prompt_optimize_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/gallery/api/RecommendPromptV2AbTest;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null lv_autocut_prompt_optimize_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$71;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$71;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/gallery/api/RecommendPromptV2AbTest;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/gallery/api/RecommendPromptV2AbTest;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = lv_autocut_prompt_optimize_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/gallery/api/RecommendPromptV2AbTest;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getScanDomainAllowList()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v3, "qr_code_allow_list"

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$80;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$80;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v3}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = qr_code_allow_list time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v3}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$81;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$81;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getSearchConfig()Lcom/vega/main/config/AllSearchConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_dynamic_ab_launch_allsearch_v2"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$62;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$62;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/AllSearchConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_dynamic_ab_launch_allsearch_v2 time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/AllSearchConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/main/config/AllSearchConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AllSearchConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/AllSearchConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_dynamic_ab_launch_allsearch_v2"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$63;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$63;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/config/AllSearchConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/main/config/AllSearchConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AllSearchConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/AllSearchConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/AllSearchConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AllSearchConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/AllSearchConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_dynamic_ab_launch_allsearch_v2"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/AllSearchConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/main/config/AllSearchConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/main/config/AllSearchConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getShareAwemeConfig()Lcom/vega/shareapi/config/ShareAwemeConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "share_aweme_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$112;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$112;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/config/ShareAwemeConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = share_aweme_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/shareapi/config/ShareAwemeConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/shareapi/config/ShareAwemeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/shareapi/config/ShareAwemeConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/shareapi/config/ShareAwemeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null share_aweme_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$113;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$113;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/shareapi/config/ShareAwemeConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/shareapi/config/ShareAwemeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/shareapi/config/ShareAwemeConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/shareapi/config/ShareAwemeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/shareapi/config/ShareAwemeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/shareapi/config/ShareAwemeConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/shareapi/config/ShareAwemeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = share_aweme_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/shareapi/config/ShareAwemeConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/shareapi/config/ShareAwemeConfig;

    invoke-direct {v8, v4, v5, v3}, Lcom/vega/shareapi/config/ShareAwemeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getShareWhatsAppOptConfig()Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;
    .locals 10

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "share_whatsapp_opt_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$14;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$14;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = share_whatsapp_opt_config time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null share_whatsapp_opt_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$15;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$15;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = share_whatsapp_opt_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getTextToVideoEntranceABConfig()Lcom/vega/main/config/TextToVideoEntranceABConfig;
    .locals 9

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cc_article_video_entrance"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$66;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$66;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cc_article_video_entrance time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/TextToVideoEntranceABConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cc_article_video_entrance"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$67;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$67;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/TextToVideoEntranceABConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-class v1, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/TextToVideoEntranceABConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cc_article_video_entrance"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    invoke-direct {v7, v3, v4, v3}, Lcom/vega/main/config/TextToVideoEntranceABConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getUserAgreementUpdateInfo()Lcom/vega/main/config/UserAgreementUpdateInfo;
    .locals 7

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "user_agreement_update_info"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$4;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$4;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/UserAgreementUpdateInfo;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = user_agreement_update_info time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/UserAgreementUpdateInfo;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/main/config/UserAgreementUpdateInfo;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/UserAgreementUpdateInfo;->a()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null user_agreement_update_info"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$5;

    invoke-direct {v0, p0}, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$5;-><init>(Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/UserAgreementUpdateInfo;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/main/config/UserAgreementUpdateInfo;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/UserAgreementUpdateInfo;->a()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/main/config/UserAgreementUpdateInfo;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/UserAgreementUpdateInfo;->a()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/main/config/UserAgreementUpdateInfo;

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/UserAgreementUpdateInfo;->a()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v4

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = user_agreement_update_info"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/MetaInfo;

    move-result-object v4

    const-string v3, "oversea_settings_com.lemon.host.config.OverseaRemoteHostSettings"

    if-nez p1, :cond_5

    invoke-virtual {v4, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->b(Ljava/lang/String;)I

    move-result v0

    const-string v2, ""

    const v1, 0x799b5844

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    :try_start_0
    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->isUseOneSpForAppSettingsStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_40

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-virtual {v4, v3, v2}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->isUseOneSpForAppSettingsStatic()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    invoke-virtual {v4, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->e(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_4

    const-string v0, "isUseOneSpForAppSettingsStatic error"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v2

    if-eqz p1, :cond_3

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_4

    const-string v0, "isUseOneSpForAppSettingsStatic error"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_0
    if-eqz p1, :cond_40

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_40

    iget-object v5, p1, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-eqz v5, :cond_3f

    const-string v2, "capcut_access"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v2, "user_agreement_update_info"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "compliance_update_info"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v2, "lv_ccpa_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v2, "get_location_info"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v2, "tutorial_tab_tips_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v2, "share_whatsapp_opt_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v2, "capcut_camera_entry_ab"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v2, "camera_editor_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v2, "capcut_ai_recommend_entry_ab"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v2, "capcut_ai_recommond_guide_tips"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v2, "capcut_help_center_entrance_ab"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v2, "profile_courses_feed"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v2, "cc_help_center_entrance_ab_v2"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v2, "capcut_cloud_draft_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v2, "homepage_top_banner_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v2, "cc_edit_search_ab"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v2, "cc_enable_pumbaa"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v2, "cc_draft_main_tab_ab_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v0, "cc_home_draft_box_layout_ab_test"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_home_draft_box_layout_ab_test"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_home_draft_box_layout_ab_test"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_home_draft_box_layout_ab_test"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v0, "home_try_it_out"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "home_try_it_out"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "home_try_it_out"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "home_try_it_out"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v0, "home_new_tool_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "home_new_tool_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "home_new_tool_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "home_new_tool_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v0, "capcut_homepage_toolbar"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "capcut_homepage_toolbar"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capcut_homepage_toolbar"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "capcut_homepage_toolbar"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v0, "home_tool_autocut_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "home_tool_autocut_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "home_tool_autocut_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "home_tool_autocut_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v0, "global_home_tool_autocut_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "global_home_tool_autocut_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_home_tool_autocut_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "global_home_tool_autocut_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v0, "autocut_entrance_reverse_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "autocut_entrance_reverse_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_entrance_reverse_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "autocut_entrance_reverse_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v0, "autocut_entrance_status"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "autocut_entrance_status"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_entrance_status"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "autocut_entrance_status"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v0, "cc_homepage_toolbox_entries_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_homepage_toolbox_entries_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_homepage_toolbox_entries_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_homepage_toolbox_entries_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-string v0, "feed_entrance_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "feed_entrance_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_entrance_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "feed_entrance_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v0, "cc_dynamic_ab_launch_discover"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_dynamic_ab_launch_discover"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_dynamic_ab_launch_discover"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_dynamic_ab_launch_discover"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const-string v0, "cc_dynamic_ab_launch_allsearch_v2"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_dynamic_ab_launch_allsearch_v2"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_dynamic_ab_launch_allsearch_v2"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_dynamic_ab_launch_allsearch_v2"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v0, "customize_code"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "customize_code"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "customize_code"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "customize_code"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-string v0, "cc_article_video_entrance"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_article_video_entrance"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_article_video_entrance"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_article_video_entrance"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string v0, "lv_recommend_template_prompt_abtest"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "lv_recommend_template_prompt_abtest"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv_recommend_template_prompt_abtest"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "lv_recommend_template_prompt_abtest"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string v0, "lv_autocut_prompt_optimize_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "lv_autocut_prompt_optimize_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv_autocut_prompt_optimize_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "lv_autocut_prompt_optimize_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string v0, "autocut_prompt_reverse_experiment_container_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "autocut_prompt_reverse_experiment_container_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_prompt_reverse_experiment_container_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "autocut_prompt_reverse_experiment_container_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-string v0, "cc_cloud_banner"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_cloud_banner"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_cloud_banner"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_cloud_banner"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string v0, "cc_cloud_share_review_entrance"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_cloud_share_review_entrance"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_cloud_share_review_entrance"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_cloud_share_review_entrance"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string v0, "lv_recommend_template_prompt_word_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "lv_recommend_template_prompt_word_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv_recommend_template_prompt_word_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "lv_recommend_template_prompt_word_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const-string v0, "qr_code_allow_list"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "qr_code_allow_list"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qr_code_allow_list"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "qr_code_allow_list"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const-string v0, "auto_cut_guide_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "auto_cut_guide_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_cut_guide_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "auto_cut_guide_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const-string v0, "cc_ai_model_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_ai_model_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_ai_model_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_ai_model_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const-string v0, "cc_check_age_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_check_age_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_check_age_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_check_age_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const-string v0, "cc_agedoor_limit_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_agedoor_limit_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_agedoor_limit_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_agedoor_limit_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const-string v0, "cc_birthday_fillin_alert_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_birthday_fillin_alert_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_birthday_fillin_alert_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_birthday_fillin_alert_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const-string v0, "cc_birthday_input_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_birthday_input_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_birthday_input_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_birthday_input_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const-string v0, "homepage_overall_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "homepage_overall_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_overall_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "homepage_overall_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const-string v0, "cc_camera_ve_memory_leak"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_camera_ve_memory_leak"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_camera_ve_memory_leak"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_camera_ve_memory_leak"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const-string v0, "homepage_important_fix"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "homepage_important_fix"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_important_fix"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "homepage_important_fix"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const-string v0, "homepage_draft_list_optimize"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "homepage_draft_list_optimize"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_draft_list_optimize"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "homepage_draft_list_optimize"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const-string v0, "cc_profile_home_reform"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_profile_home_reform"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_profile_home_reform"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_profile_home_reform"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const-string v0, "cc_homepage_new_vip_btn_style"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_homepage_new_vip_btn_style"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_homepage_new_vip_btn_style"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_homepage_new_vip_btn_style"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const-string v0, "cc_home_page_banner"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_home_page_banner"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_home_page_banner"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_home_page_banner"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    const-string v0, "persona_feature_key"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "persona_feature_key"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "persona_feature_key"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "persona_feature_key"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const-string v0, "cc_post_template_tool_ab"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_post_template_tool_ab"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_post_template_tool_ab"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_post_template_tool_ab"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const-string v0, "share_aweme_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "share_aweme_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_aweme_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "share_aweme_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    const-string v0, "video_capture_tool_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "video_capture_tool_config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_capture_tool_config"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "video_capture_tool_config"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    const-string v0, "cc_business_user_criterion_ab"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v2, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "cc_business_user_criterion_ab"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_business_user_criterion_ab"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cc_business_user_criterion_ab"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-object v0, p0, Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/Storage;->apply()V

    iget-object v0, p1, Lcom/bytedance/news/common/settings/api/SettingsData;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    return-void
.end method
