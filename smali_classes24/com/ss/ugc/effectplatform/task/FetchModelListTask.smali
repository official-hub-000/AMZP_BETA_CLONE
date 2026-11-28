.class public final Lcom/ss/ugc/effectplatform/task/FetchModelListTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;
    }
.end annotation


# instance fields
.field public final d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

.field public final e:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final f:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

.field public final g:I

.field public final h:Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;ILcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->f:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iput p3, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->g:I

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->h:Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;

    new-instance v1, Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const-string v5, "responseString is empty when convertToString, errorMsg: "

    const-string v6, "responseString return null when convertToString, errorMsg: "

    sget-object v0, Lbytekn/foundation/utils/Stopwatch;->a:Lbytekn/foundation/utils/Stopwatch$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;->fetchFromNetwork(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->c:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/StreamExKt;->a(Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->f(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/ServerConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->h:Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;->b(Lcom/ss/ugc/effectplatform/model/ServerConfig;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->h:Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "result return null when parseResponse"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->h:Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->e:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_5
    move-object v3, v4

    :cond_6
    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->h:Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->e:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;->a(Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->h:Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;->a(Ljava/lang/Exception;)V

    :cond_8
    :goto_0
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
    .locals 11

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->c:Ljava/lang/String;

    const-string v1, ""

    if-eqz v2, :cond_2

    :goto_0
    const-string v0, "sdk_version"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "device_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->H:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->g:I

    if-lez v0, :cond_3

    const-string v1, "busi_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;->b:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    :goto_2
    :try_start_0
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->f:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    const-string v0, "model/effect_local_config.json"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v4, v2

    :cond_4
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    :try_start_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/TagInfo;

    invoke-interface {v1, v4, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/TagInfo;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    move-object v1, v2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    check-cast v2, Lcom/ss/ugc/effectplatform/model/TagInfo;

    if-eqz v2, :cond_6

    const-string v1, "tag"

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/TagInfo;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->a:Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->b(Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;Lcom/ss/ugc/effectplatform/EffectConfig;I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    sget-object v2, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a:Lcom/ss/ugc/effectplatform/util/NetworkUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    const-string v0, "/model/api/arithmetics"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-object v4

    :cond_7
    move-object v2, v1

    goto :goto_6
.end method

.method public final f(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/ServerConfig;
    .locals 6

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse;

    invoke-interface {v1, p1, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse;

    if-eqz v0, :cond_5

    new-instance v5, Lbytekn/foundation/utils/Multimap;

    invoke-direct {v5}, Lbytekn/foundation/utils/Multimap;-><init>()V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse;->getStatus_code()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse$Data;->getArithmetics()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lbytekn/foundation/utils/Multimap;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "modelInfo list is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, Lcom/ss/ugc/effectplatform/model/ServerConfig;

    invoke-direct {v0, v5}, Lcom/ss/ugc/effectplatform/model/ServerConfig;-><init>(Lbytekn/foundation/utils/Multimap;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "status_code == 0 but data == null, indicates there may be an internal server error"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status code == "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , indicates there is no model config from server, sdk version is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->e:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    return-object v2
.end method
