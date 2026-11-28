.class public final Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;
.super Lcom/ss/ugc/effectplatform/BaseEffectPlatform;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/BaseEffectPlatform<",
        "Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;

.field public final b:Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;

.field public final c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/ugc/effectplatform/BaseEffectPlatform;-><init>(Lcom/ss/ugc/effectplatform/BaseConfig;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    new-instance v1, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->a:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;

    invoke-direct {v1, v0, p1}, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;-><init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->a:Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;

    new-instance v1, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->a:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;

    invoke-direct {v1, v0, p1}, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;-><init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->b:Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/BaseConfig;)V
    .locals 2

    check-cast p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/BaseEffectPlatform;->a(Lcom/ss/ugc/effectplatform/BaseConfig;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not set aid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->k:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not set version info"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->l:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->m:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not set devicePlatform"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->j:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not set sdkVersion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void
.end method

.method public final b(Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)V
    .locals 9

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->b:Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p2}, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;->a(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    new-instance v8, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;

    iget-object v2, v3, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;->a:Lcom/ss/ugc/effectplatform/ExecutionContext;

    iget-object v1, v3, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;->b:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;

    invoke-direct {v0, p1, p2}, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;-><init>(Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)V

    invoke-direct {v8, v2, v1, p2, v0}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;-><init>(Lcom/ss/ugc/effectplatform/ExecutionContext;Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;)V

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;->a:Lcom/ss/ugc/effectplatform/ExecutionContext;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/ExecutionContext;->b()Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;->a:Lcom/ss/ugc/effectplatform/ExecutionContext;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/ExecutionContext;->d()Lcom/ss/ugc/effectplatform/task/TaskManager;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v5, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->b:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    iget-object v4, v8, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    sget-object v3, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v2, v8, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2, v1}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;

    invoke-direct {v0, v4, v8}, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;)V

    iput-object v0, v8, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    invoke-virtual {v7, v8}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method
