.class public final Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

.field public final synthetic b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;->a:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;->b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;->a:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;->a(Ljava/lang/Exception;)V

    sget-object v1, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->c:Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;->b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->b:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    sget-object v0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final onProgress(IJ)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;->a:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;->onProgress(IJ)V

    sget-object v1, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->c:Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;->b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->b:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    sget-object v0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;->onProgress(IJ)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;->a:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;->onSuccess()V

    sget-object v1, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->c:Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager$executeDownloadTask$$inlined$synchronized$lambda$1;->b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->b:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    sget-object v0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;->onSuccess()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method
