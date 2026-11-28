.class public final synthetic Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$downloadThumb(Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader$Callback;)V

    return-void
.end method
