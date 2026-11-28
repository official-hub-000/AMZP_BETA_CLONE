.class public Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings;


# static fields
.field public static final GSON:Lcom/google/gson/Gson;

.field public static final VERSION:I = 0x24bf6e0b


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

    sput-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/news/common/settings/api/Storage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mTransientSettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/news/common/settings/MockManager;->d:Lcom/bytedance/news/common/settings/MockManager;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl$1;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->getInstance()Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    return-void
.end method


# virtual methods
.method public getConfig()Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;
    .locals 12

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v1, "ailab_agent_sse_recover_config"

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl$2;-><init>(Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v5, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = ailab_agent_sse_recover_config time = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getSettingsUsingTime()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread name = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    if-nez v6, :cond_2

    const-class v1, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null ailab_agent_sse_recover_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v6

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    sget-object v2, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl$3;-><init>(Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v2, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v2, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :catch_1
    move-exception v4

    const-class v2, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v2, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "gson from json error"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v6, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = ailab_agent_sse_recover_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public bridge synthetic getConfig()Lcom/vega/config/IConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->getConfig()Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    move-result-object v0

    return-object v0
.end method

.method public updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/MetaInfo;

    move-result-object v5

    const-string v4, "agent_settings_com.vega.ailabagent.unifyagent.settings.AiLabAgentSseRecoverConfigSettings"

    if-nez p1, :cond_5

    invoke-virtual {v5, v4}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->b(Ljava/lang/String;)I

    move-result v0

    const-string v2, "isUseOneSpForAppSettingsStatic error"

    const-string v1, ""

    const v3, 0x24bf6e0b

    if-eq v3, v0, :cond_1

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    :try_start_0
    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->isUseOneSpForAppSettingsStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_7

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v3, v4}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-virtual {v5, v4, v1}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->isUseOneSpForAppSettingsStatic()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v4}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    invoke-virtual {v5, v4}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->e(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_0
    if-eqz p1, :cond_7

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_7

    iget-object v3, p1, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    const-string v2, "ailab_agent_sse_recover_config"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/Storage;->apply()V

    iget-object v0, p1, Lcom/bytedance/news/common/settings/api/SettingsData;->c:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
