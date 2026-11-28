.class public final Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/download/ArtistDownloadManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/download/IArtistDownloader;

.field public final b:Lcom/vega/effectplatform/artist/download/IArtistUnZipper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;Lcom/vega/effectplatform/artist/download/ArtistUnZipper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;->a:Lcom/vega/effectplatform/artist/download/IArtistDownloader;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;->b:Lcom/vega/effectplatform/artist/download/IArtistUnZipper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "ArtistDownloadManager"

    invoke-static {v7, v0}, Lcom/ss/android/ugc/effectmanager/common/logger/EPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;

    invoke-direct {v6}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v8, p2

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toURI()Ljava/net/URI;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setDownloadTimeMillsCost(J)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;->a:Lcom/vega/effectplatform/artist/download/IArtistDownloader;

    invoke-interface {v0}, Lcom/vega/effectplatform/artist/download/IArtistDownloader;->c()Z

    move-result v0

    const-string v3, ".downloadTimeMillsCost"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasDownloaded success time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8, v6}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a(Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/effectplatform/artist/network/ArtisEffectRequest;

    const-string v1, "GET"

    const/16 v0, 0x3c

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/effectplatform/artist/network/ArtisEffectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;->a:Lcom/vega/effectplatform/artist/download/IArtistDownloader;

    invoke-interface {v0, v2}, Lcom/vega/effectplatform/artist/download/IArtistDownloader;->b(Lcom/vega/effectplatform/artist/network/ArtisEffectRequest;)Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setDownloadTimeMillsCost(J)V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;

    const/16 v0, -0x3ea

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;-><init>(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setDownloadException(Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchInputStream failed time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a(Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setFetchInputStreamTimeMillsCost(J)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchInputStream success time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;->a:Lcom/vega/effectplatform/artist/download/IArtistDownloader;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v4, v5, v8}, Lcom/vega/effectplatform/artist/download/IArtistDownloader;->a(Ljava/io/InputStream;JLcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadFilePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultDownloader"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/logger/EPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v6, v2, v3}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setFileSize(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setWriteToDiskTimeMillsCost(J)V

    cmp-long v0, v2, v4

    if-lez v0, :cond_c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "writeToDisk success time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->getWriteToDiskTimeMillsCost()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;->b:Lcom/vega/effectplatform/artist/download/IArtistUnZipper;

    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setDownloadTimeMillsCost(J)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "unnecessary to unzip,download success cost = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->getDownloadTimeMillsCost()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8, v6}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a(Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;)V

    return-void

    :cond_6
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v9}, Lcom/vega/effectplatform/artist/download/IArtistUnZipper;->a(Ljava/lang/String;)Z

    move-result v12

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setUnzipTimeMillsCost(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setDownloadTimeMillsCost(J)V

    if-eqz v12, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "unzip success cost = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->getUnzipTimeMillsCost()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "download success cost = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->getDownloadTimeMillsCost()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v8, v6}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a(Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;)V

    :goto_1
    return-void

    :cond_b
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;

    const/16 v0, -0x3ec

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;-><init>(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setDownloadException(Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "unzip failed cost = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->getUnzipTimeMillsCost()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "download failed "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->getDownloadTimeMillsCost()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a(Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;)V

    goto :goto_1

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downloadResult.downloadTimeMillsCost time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->getWriteToDiskTimeMillsCost()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setDownloadTimeMillsCost(J)V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;

    const/16 v0, -0x3eb

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;-><init>(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setDownloadException(Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;)V

    invoke-virtual {v8, v6}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a(Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;)V

    return-void

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkDownloadUrlValid downloadUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setDownloadTimeMillsCost(J)V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;

    const/16 v0, -0x3e9

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;-><init>(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->setDownloadException(Lcom/ss/android/ugc/effectmanager/common/download/DownloadException;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "download failed time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;->getDownloadTimeMillsCost()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v8, v6}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->a(Lcom/ss/android/ugc/effectmanager/common/download/DownloadResult;)V

    return-void
.end method
