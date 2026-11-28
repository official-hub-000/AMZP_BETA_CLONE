.class public final synthetic LX/4as;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/downloader/DownloadRequest;

.field public final synthetic b:Lcom/vungle/ads/internal/downloader/AssetDownloader;

.field public final synthetic c:Lcom/vungle/ads/internal/downloader/AssetDownloadListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4as;->a:Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iput-object p2, p0, LX/4as;->b:Lcom/vungle/ads/internal/downloader/AssetDownloader;

    iput-object p3, p0, LX/4as;->c:Lcom/vungle/ads/internal/downloader/AssetDownloadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4as;->a:Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iget-object v1, p0, LX/4as;->b:Lcom/vungle/ads/internal/downloader/AssetDownloader;

    iget-object v0, p0, LX/4as;->c:Lcom/vungle/ads/internal/downloader/AssetDownloadListener;

    invoke-static {v2, v1, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->download$lambda-0(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    return-void
.end method
