.class public final Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const-string v7, "Json Parse Exception: "

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/cache/ICache;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->queryToStream(Ljava/lang/String;)Lbytekn/foundation/io/file/FileInputStream;

    move-result-object v6

    :goto_0
    const/16 v2, 0x2714

    if-nez v6, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v2}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-static {v0, v6}, Lbytekn/foundation/io/file/FileManager;->h(Lbytekn/foundation/io/file/FileManager;Lbytekn/foundation/io/file/FileInputStream;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    invoke-interface {v1, v3, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-object v4, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    const-string v1, "FetchPanelEffectListCacheTask"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v5, :cond_1

    sget-object v3, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->remove(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_2
    invoke-static {v6}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->checkValued()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->N:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getEffect_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/EffectExKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    :goto_3
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v2}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCollection_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/EffectExKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;->a(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;)Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$onSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_8
    move-object v6, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    throw v1
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
