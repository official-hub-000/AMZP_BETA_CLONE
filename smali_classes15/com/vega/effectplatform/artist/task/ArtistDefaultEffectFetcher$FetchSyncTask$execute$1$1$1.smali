.class public final Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/download/ArtistDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a:Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a:Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;

    new-instance v3, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;

    iget-object v2, v4, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->getDownloadException()Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    invoke-virtual {v4, v4, v3}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->onResponse(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a:Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;

    new-instance v3, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;

    iget-object v2, v4, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->getDownloadException()Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    invoke-virtual {v4, v4, v3}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->onResponse(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a:Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;

    invoke-virtual {v0, v0, p1, p2, p3}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->onProgress(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;IJ)V

    return-void
.end method
