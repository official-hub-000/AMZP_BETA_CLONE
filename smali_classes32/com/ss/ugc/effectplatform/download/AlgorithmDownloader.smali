.class public final Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

.field public b:Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;

.field public final c:Lcom/ss/ugc/effectplatform/download/DownloadManager;

.field public final d:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

.field public final e:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader;->d:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader;->e:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    new-instance v1, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;

    invoke-direct {v1}, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;-><init>()V

    iput-object p2, v1, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->b:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    new-instance v0, Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader$downloadManager$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader$downloadManager$1;-><init>(Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader;)V

    iput-object v0, v1, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->a:Lcom/ss/ugc/effectplatform/download/IWriteDisk;

    sget-object v0, Lcom/ss/ugc/effectplatform/download/DownloadType;->b:Lcom/ss/ugc/effectplatform/download/DownloadType;

    iput-object v0, v1, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->c:Lcom/ss/ugc/effectplatform/download/DownloadType;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->a()Lcom/ss/ugc/effectplatform/download/DownloadManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader;->c:Lcom/ss/ugc/effectplatform/download/DownloadManager;

    return-void
.end method
