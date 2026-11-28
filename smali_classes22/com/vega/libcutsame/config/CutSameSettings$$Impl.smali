.class public Lcom/vega/libcutsame/config/CutSameSettings$$Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/config/CutSameSettings;


# static fields
.field public static final GSON:Lcom/google/gson/Gson;

.field public static final VERSION:I = 0x27ac94e5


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

    sput-object v0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/news/common/settings/api/Storage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStickySettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mTransientSettings:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/news/common/settings/MockManager;->d:Lcom/bytedance/news/common/settings/MockManager;

    iput-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$1;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    iput-object p1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->getInstance()Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    return-void
.end method


# virtual methods
.method public getAiStoryConfig()Lcom/vega/libcutsame/config/AiStoryConfig;
    .locals 7

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v5, "ai_story_config"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$6;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$6;-><init>(Lcom/vega/libcutsame/config/CutSameSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AiStoryConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = ai_story_config time = "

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
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/AiStoryConfig;

    if-nez v4, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/AiStoryConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/AiStoryConfig;->a()Lcom/vega/libcutsame/config/AiStoryConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null ai_story_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v5}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    sget-object v1, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$7;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$7;-><init>(Lcom/vega/libcutsame/config/CutSameSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/AiStoryConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    const-class v1, Lcom/vega/libcutsame/config/AiStoryConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/AiStoryConfig;->a()Lcom/vega/libcutsame/config/AiStoryConfig;

    move-result-object v4

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v1, Lcom/vega/libcutsame/config/AiStoryConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/AiStoryConfig;->a()Lcom/vega/libcutsame/config/AiStoryConfig;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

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

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/AiStoryConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/AiStoryConfig;->a()Lcom/vega/libcutsame/config/AiStoryConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = ai_story_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getAiWorkflowConfig()Lcom/vega/libcutsame/config/AIWorkflowConfig;
    .locals 9

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "ai_workflow_config"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$8;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$8;-><init>(Lcom/vega/libcutsame/config/CutSameSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = ai_workflow_config time = "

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
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/libcutsame/config/AIWorkflowConfig;-><init>(Ljava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null ai_workflow_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$9;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$9;-><init>(Lcom/vega/libcutsame/config/CutSameSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/libcutsame/config/AIWorkflowConfig;-><init>(Ljava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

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
    const-class v1, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/libcutsame/config/AIWorkflowConfig;-><init>(Ljava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = ai_workflow_config"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/libcutsame/config/AIWorkflowConfig;-><init>(Ljava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCopyrightInfoConfig()Lcom/vega/libcutsame/config/CopyrightInfoConfig;
    .locals 9

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cutsame_copyright_info_url"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$4;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$4;-><init>(Lcom/vega/libcutsame/config/CutSameSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cutsame_copyright_info_url time = "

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
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    if-nez v7, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/libcutsame/config/CopyrightInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cutsame_copyright_info_url"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v1, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$5;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$5;-><init>(Lcom/vega/libcutsame/config/CutSameSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-class v1, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/libcutsame/config/CopyrightInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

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
    const-class v1, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/libcutsame/config/CopyrightInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cutsame_copyright_info_url"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    invoke-direct {v7, v3, v3, v4, v3}, Lcom/vega/libcutsame/config/CopyrightInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getCopyrightVerifyConfig()Lcom/vega/libcutsame/config/CopyrightVerifyConfig;
    .locals 10

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    const-string v6, "cutsame_copyright_verify"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/news/common/settings/MockManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mockManager:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$2;-><init>(Lcom/vega/libcutsame/config/CutSameSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/news/common/settings/MockManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->needsReporting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get settings key = cutsame_copyright_verify time = "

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
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    if-nez v8, :cond_2

    const-class v1, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null cutsame_copyright_verify"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, v6}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    sget-object v1, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/config/CutSameSettings$$Impl$3;-><init>(Lcom/vega/libcutsame/config/CutSameSettings$$Impl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-class v1, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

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
    const-class v1, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_2

    const-string v0, "value == null key = cutsame_copyright_verify"

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v1, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mInstanceCreator:Lcom/bytedance/news/common/settings/internal/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/news/common/settings/internal/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    invoke-direct {v8, v4, v4, v5, v3}, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/MetaInfo;

    move-result-object v4

    const-string v3, "cutsame_settings_com.vega.libcutsame.config.CutSameSettings"

    if-nez p1, :cond_5

    invoke-virtual {v4, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->b(Ljava/lang/String;)I

    move-result v0

    const-string v2, "isUseOneSpForAppSettingsStatic error"

    const-string v1, ""

    const v5, 0x27ac94e5

    if-eq v5, v0, :cond_1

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

    if-eqz p1, :cond_a

    invoke-virtual {v4, v5, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v5, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-virtual {v4, v3, v1}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->d(Ljava/lang/String;Ljava/lang/String;)Z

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

    if-eqz v0, :cond_a

    invoke-virtual {v4, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object p1

    invoke-virtual {v4, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->e(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    if-eqz p1, :cond_3

    invoke-virtual {v4, v5, v3}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->f(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_0
    if-eqz p1, :cond_a

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_a

    iget-object v5, p1, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-eqz v5, :cond_9

    const-string v2, "cutsame_copyright_verify"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v2, "cutsame_copyright_info_url"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "ai_story_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v2, "ai_workflow_config"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mCachedSettings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/vega/libcutsame/config/CutSameSettings$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/Storage;->apply()V

    iget-object v0, p1, Lcom/bytedance/news/common/settings/api/SettingsData;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/news/common/settings/internal/MetaInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
