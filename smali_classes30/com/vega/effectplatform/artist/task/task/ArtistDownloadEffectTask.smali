.class public final Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;
.super Lcom/vega/effectplatform/artist/task/task/NewNormalTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/effectplatform/artist/task/task/NewNormalTask<",
        "Lcom/vega/effectplatform/artist/data/ArtistEffect;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final c:Lcom/vega/effectplatform/artist/data/ArtistEffect;

.field public final d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->e:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;

    const-string v0, "ArtistDownloadEffectTask"

    sput-object v0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/vega/effectplatform/artist/ArtistPlatformContext;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->c:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    sget-object v3, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffect "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->c:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->c()V

    iget-object v4, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->c:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtistPlatformContext;->a:Lcom/vega/effectplatform/artist/ArtisPlatformConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->c:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->setZipPath(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->c:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    sget-object v1, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->e:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->setUnZipPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtistPlatformContext;->b:Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->c:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;

    new-instance v2, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;

    new-instance v1, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;->a:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    invoke-direct {v1, v4, v0}, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;)V

    new-instance v0, Lcom/vega/effectplatform/artist/download/ArtistUnZipper;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/artist/download/ArtistUnZipper;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;-><init>(Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;Lcom/vega/effectplatform/artist/download/ArtistUnZipper;)V

    invoke-direct {v3, v4, v2}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;)V

    new-instance v0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$downloadEffect$1$1;

    invoke-direct {v0, p0}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$downloadEffect$1$1;-><init>(Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->setListener(Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->execute()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 4

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;->b:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    instance-of v0, v3, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->c:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/16 v0, 0x271b

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-interface {v3, v2, v1}, Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;->a(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void
.end method
