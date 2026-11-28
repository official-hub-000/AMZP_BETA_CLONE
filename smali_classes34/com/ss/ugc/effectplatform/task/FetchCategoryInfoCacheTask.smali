.class public final Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/EffectConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const-string v7, "Json Parse Exception: "

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/cache/ICache;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    sget-object v3, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->queryToStream(Ljava/lang/String;)Lbytekn/foundation/io/file/FileInputStream;

    move-result-object v5

    :goto_0
    const/16 v4, 0x2714

    if-nez v5, :cond_1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v0, v4}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->e(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-static {v0, v5}, Lbytekn/foundation/io/file/FileManager;->h(Lbytekn/foundation/io/file/FileManager;Lbytekn/foundation/io/file/FileInputStream;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/CategoryInfoResponse;

    invoke-interface {v1, v2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/CategoryInfoResponse;

    move-object v6, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    const-string v1, "FetchCategoryInfoCacheTask"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_2
    invoke-static {v5}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->checkValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v0, v4}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;->e(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/net/CategoryInfoResponse;->getData()Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask$onSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    throw v1
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 4

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FetchCategoryInfoCacheTask"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask$onFail$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
