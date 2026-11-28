.class public Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils$MediaItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaItem"
.end annotation


# instance fields
.field public columnId:Ljava/lang/String;

.field public contentUri:Landroid/net/Uri;

.field public contentUriString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(Landroid/net/Uri;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils$MediaItem;
    .locals 2

    new-instance v1, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils$MediaItem;

    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils$MediaItem;-><init>()V

    iput-object p0, v1, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils$MediaItem;->contentUri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils$MediaItem;->contentUriString:Ljava/lang/String;

    iput-object p1, v1, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils$MediaItem;->columnId:Ljava/lang/String;

    return-object v1
.end method
