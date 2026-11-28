.class public final Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$downloadEffect$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener<",
        "Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$downloadEffect$1$1;->a:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$downloadEffect$1$1;->a:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;

    iget-object v2, v1, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;->b:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;

    iget-object v1, v1, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->c:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-nez p2, :cond_0

    new-instance p2, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/16 v0, 0x2712

    invoke-direct {p2, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    :cond_0
    invoke-interface {v2, v1, p2}, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;->a(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_1
    return-void
.end method

.method public final onFinally(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;",
            ">;IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$downloadEffect$1$1;->a:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->c()V

    return-void
.end method

.method public final onResponse(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p2, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$downloadEffect$1$1;->a:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;

    iget-object v0, p2, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, v1, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;->b:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p2, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$downloadEffect$1$1;->a:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;

    iget-object v1, v0, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;->b:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;

    if-eqz p2, :cond_3

    iget-object v3, p2, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    iget-object v0, p2, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    :cond_4
    invoke-interface {v1, v3, v0}, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;->a(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, v1, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;->b:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;

    iget-object v1, p2, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    iget-object v0, p2, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-nez v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    :cond_7
    invoke-interface {v2, v1, v0}, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;->a(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    goto :goto_0
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
