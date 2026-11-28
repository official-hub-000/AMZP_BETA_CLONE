.class public final Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->g:Ljava/lang/String;

    iput p5, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->h:I

    iput p6, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->i:I

    iput p7, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const-string v7, "Json Parse Exception: "

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/effectplatform/cache/ICache;

    const/4 v6, 0x0

    if-eqz v8, :cond_7

    sget-object v5, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    iget-object v4, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->g:Ljava/lang/String;

    iget v2, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->h:I

    iget v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->i:I

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4, v3}, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->queryToStream(Ljava/lang/String;)Lbytekn/foundation/io/file/FileInputStream;

    move-result-object v5

    :goto_0
    const/16 v2, 0x2714

    if-nez v5, :cond_1

    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v2}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    :try_start_0
    sget-object v4, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-static {v4, v5}, Lbytekn/foundation/io/file/FileManager;->h(Lbytekn/foundation/io/file/FileManager;Lbytekn/foundation/io/file/FileInputStream;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;

    invoke-interface {v1, v3, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;

    move-object v6, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    const-string v1, "FetchCategoryEffectCacheTask"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    :cond_2
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->checkValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->N:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->verifySign()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    sub-long/2addr v4, v9

    iget-object v8, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v8, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v6, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v6, :cond_4

    iget-object v9, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->e:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;->g:Ljava/lang/String;

    if-eqz v10, :cond_5

    :goto_3
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "duration"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "from_cache"

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v3, v7

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v12, ""

    invoke-static/range {v6 .. v12}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->a(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v2}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_5
    const-string v10, ""

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;->getData()Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$onSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    move-object v5, v6

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    throw v1
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
