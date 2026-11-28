.class public final Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$Companion;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/task/SyncTask<",
            "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

.field public final g:Lcom/ss/ugc/effectplatform/model/Effect;

.field public final h:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p3, v2}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->j:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->c(Lcom/ss/ugc/effectplatform/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->d:Ljava/util/List;

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v0, v2}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->e:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v1, Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->x:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->x:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;->a(Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;)Lcom/ss/ugc/effectplatform/task/SyncTask;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    new-instance v1, Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/task/SyncTask;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

    invoke-direct {v1, p0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;)V

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/task/SyncTask;->a:Lbytekn/foundation/concurrent/SharedReference;

    iput-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/task/SyncTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/task/SyncTask;->a()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .locals 8

    sget-object v7, Lcom/ss/ugc/effectplatform/task/DownloadEffectTaskKt;->a:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v7}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->K:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->d(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ", "

    const-string v5, ", name: "

    const-string v3, "DownloadEffectTask"

    const-string v6, "effect: "

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is now downloading, add in listener"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-interface {v3, v0}, Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;->onStart(Lcom/ss/ugc/effectplatform/model/Effect;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->K:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;

    invoke-direct {v0, v3, p0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;-><init>(Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->K:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v1, v2}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " added in download list!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v7}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/task/SyncTask;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/ugc/effectplatform/task/SyncTask;->b:Z

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->cancel()V

    return-void
.end method

.method public final e(ZLcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->j:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    if-eqz v0, :cond_3

    const-string v1, "beautify"

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->j:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "beautifynew"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v7, 0x1

    xor-int/lit8 v4, p1, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v3, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v3, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->l:Ljava/lang/String;

    const-string v5, ""

    if-eqz v1, :cond_8

    :goto_1
    const-string v0, "app_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_2
    const-string v0, "access_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "download_urls"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->j:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;->getPanel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_3
    const-string v0, "panel"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_5

    move-object v1, v5

    :goto_4
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_4

    :cond_2
    :goto_5
    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effect_platform_type"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "effect_resource_download_success_rate"

    invoke-interface {v3, v0, v4, v2}, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;->monitorStatusRate(Ljava/lang/String;ILjava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v5

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto :goto_1
.end method
