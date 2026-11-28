.class public final Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;
.super Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/ss/ugc/effectplatform/ExecutionContext;

.field public final e:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

.field public final f:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/ExecutionContext;Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getIdentityID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->d:Lcom/ss/ugc/effectplatform/ExecutionContext;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->e:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->f:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getIdentityID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->f:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getIdentityID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Effect id illegal"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;

    invoke-direct {v2, p0, v1}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;Ljava/lang/Exception;)V

    sget-object v1, Lbytekn/foundation/utils/Transmitter;->b:Lbytekn/foundation/utils/Transmitter;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask$runOnMainThread$1;

    invoke-direct {v0, v2}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask$runOnMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/utils/Transmitter;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->f:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getCommon_attr()Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getEffect_type()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Effect_type illegal"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;

    invoke-direct {v2, p0, v1}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;Ljava/lang/Exception;)V

    sget-object v1, Lbytekn/foundation/utils/Transmitter;->b:Lbytekn/foundation/utils/Transmitter;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask$runOnMainThread$1;

    invoke-direct {v0, v2}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask$runOnMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/utils/Transmitter;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_0
    new-instance v5, Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->d:Lcom/ss/ugc/effectplatform/ExecutionContext;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/ExecutionContext;->a()Lbytekn/foundation/concurrent/SharedReference;

    move-result-object v0

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    invoke-direct {v5, v0}, Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;)V

    new-instance v3, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->e:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->f:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->f:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getCommon_attr()Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getMd5()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v2, v1, p1, v0}, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$generatePipeLine$$inlined$continueWith$1;

    invoke-direct {v2, v5, v3}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$generatePipeLine$$inlined$continueWith$1;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;)V

    new-instance v1, Lcom/ss/ugc/effectplatform/task/pipline/FileUnzipPipeLine;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->f:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/task/pipline/FileUnzipPipeLine;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$generatePipeLine$$inlined$continueWith$2;

    invoke-direct {v0, v2, v1}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$generatePipeLine$$inlined$continueWith$2;-><init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$generatePipeLine$$inlined$continueWith$1;Lcom/ss/ugc/effectplatform/task/pipline/FileUnzipPipeLine;)V

    :goto_2
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->f:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    sget-object v5, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;Ljava/util/Map;Ljava/lang/String;ZI)V

    :try_start_0
    invoke-interface {v0, v3}, Lbytekn/foundation/task/IPipeLine;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :goto_4
    new-instance v5, Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->d:Lcom/ss/ugc/effectplatform/ExecutionContext;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/ExecutionContext;->a()Lbytekn/foundation/concurrent/SharedReference;

    move-result-object v0

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    invoke-direct {v5, v0}, Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;)V

    new-instance v3, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->e:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->f:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getFilePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->f:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getCommon_attr()Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getMd5()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-direct {v3, v2, v1, p1, v0}, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$generatePipeLine$$inlined$continueWith$3;

    invoke-direct {v0, v5, v3}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$generatePipeLine$$inlined$continueWith$3;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;)V

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    :goto_6
    new-instance v2, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;

    invoke-direct {v2, p0, v4}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;Ljava/lang/Exception;)V

    sget-object v1, Lbytekn/foundation/utils/Transmitter;->b:Lbytekn/foundation/utils/Transmitter;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask$runOnMainThread$1;

    invoke-direct {v0, v2}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask$runOnMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/utils/Transmitter;->a(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_9
    new-instance v4, Ljava/lang/RuntimeException;

    const-string v0, "DownloadEffectFailed"

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    new-instance v2, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onSuccess$1;

    invoke-direct {v2, p0}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;)V

    sget-object v1, Lbytekn/foundation/utils/Transmitter;->b:Lbytekn/foundation/utils/Transmitter;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask$runOnMainThread$1;

    invoke-direct {v0, v2}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask$runOnMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/utils/Transmitter;->a(Ljava/lang/Runnable;)V

    :goto_8
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;->c:Ljava/lang/String;

    return-object v0
.end method
