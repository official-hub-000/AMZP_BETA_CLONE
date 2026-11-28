.class public final Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# instance fields
.field public final d:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final e:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/ProviderEffect;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->e:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget v6, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->p:I

    sget-object v1, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->e:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->b(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, v4

    :goto_0
    if-ge v2, v6, :cond_0

    iget-boolean v1, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->a:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    :try_start_0
    sget-object v3, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->e:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->e:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->e:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".gif"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setPath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->e:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->e:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v6, -0x1

    if-ne v2, v0, :cond_5

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    move-object v0, v5

    :goto_2
    add-int/lit8 v1, v6, -0x1

    if-ne v2, v1, :cond_6

    new-instance v2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v2, v3}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    if-nez v0, :cond_4

    :goto_3
    const-string v1, ""

    invoke-virtual {v2, v0, v1, v4}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onFail$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lbytekn/foundation/utils/NetUtil;->a:Lbytekn/foundation/utils/NetUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/utils/NetUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v0, v5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/ExceptionResult;
    .locals 9

    if-eqz p2, :cond_2

    new-instance v2, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    sget-object v4, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    move-object v3, p1

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;Ljava/util/Map;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;->fetchFromNetwork(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->b:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/16 v0, 0x190

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    return-object v1

    :cond_1
    new-instance v5, Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->c:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    invoke-direct {v5, v0}, Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;)V

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v7}, Lbytekn/foundation/io/file/FileManager;->k(Ljava/lang/String;Z)Lbytekn/foundation/io/file/FileOutputStream;

    move-result-object v4

    sget-object v3, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    iget-wide v1, v2, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->d:J

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$download$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$download$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v1, v2, v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->b(Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;Lbytekn/foundation/io/file/FileOutputStream;JLkotlin/jvm/functions/Function2;)J

    return-object v6

    :cond_2
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/16 v0, 0x271e

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    return-object v1
.end method
