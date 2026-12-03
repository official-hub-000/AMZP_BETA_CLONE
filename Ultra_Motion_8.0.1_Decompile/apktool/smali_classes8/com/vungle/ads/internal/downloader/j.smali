.class public final synthetic Lcom/vungle/ads/internal/downloader/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/vungle/ads/internal/downloader/AssetDownloadListener;

.field public final synthetic n:Lcom/vungle/ads/internal/downloader/DownloadRequest;

.field public final synthetic t:Lcom/vungle/ads/internal/downloader/AssetDownloader;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/j;->n:Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/j;->t:Lcom/vungle/ads/internal/downloader/AssetDownloader;

    iput-object p3, p0, Lcom/vungle/ads/internal/downloader/j;->O:Lcom/vungle/ads/internal/downloader/AssetDownloadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/j;->n:Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iget-object v1, p0, Lcom/vungle/ads/internal/downloader/j;->t:Lcom/vungle/ads/internal/downloader/AssetDownloader;

    iget-object v2, p0, Lcom/vungle/ads/internal/downloader/j;->O:Lcom/vungle/ads/internal/downloader/AssetDownloadListener;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->n(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    return-void
.end method
