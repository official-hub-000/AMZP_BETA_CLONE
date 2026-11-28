.class public final Lcom/ss/ugc/effectplatform/bridge/EffectFetcherImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/EffectConfig;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherImpl;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;)Lcom/ss/ugc/effectplatform/task/SyncTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;",
            ")",
            "Lcom/ss/ugc/effectplatform/task/SyncTask<",
            "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
            ">;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;

    invoke-direct {v2}, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherImpl;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    check-cast v0, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->b:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    new-instance v1, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherImpl;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, p1, v0}, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;-><init>(Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;Lcom/ss/ugc/effectplatform/EffectConfig;)V

    iput-object v1, v2, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->d:Lcom/ss/ugc/effectplatform/download/IUnZipper;

    new-instance v1, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    iput-object v1, v2, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->a:Lcom/ss/ugc/effectplatform/download/IWriteDisk;

    sget-object v0, Lcom/ss/ugc/effectplatform/download/DownloadType;->a:Lcom/ss/ugc/effectplatform/download/DownloadType;

    iput-object v0, v2, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->c:Lcom/ss/ugc/effectplatform/download/DownloadType;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->a()Lcom/ss/ugc/effectplatform/download/DownloadManager;

    move-result-object v2

    new-instance v1, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherImpl;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, p1, v2, v0}, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;-><init>(Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;Lcom/ss/ugc/effectplatform/download/DownloadManager;Lcom/ss/ugc/effectplatform/EffectConfig;)V

    return-object v1
.end method
