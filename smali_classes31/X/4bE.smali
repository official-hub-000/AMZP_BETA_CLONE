.class public final synthetic LX/4bE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/load/MraidJsLoader$DownloadResultListener;

.field public final synthetic b:Lcom/vungle/ads/internal/model/AdPayload;

.field public final synthetic c:Lcom/vungle/ads/internal/util/PathProvider;

.field public final synthetic d:Lcom/vungle/ads/internal/downloader/Downloader;

.field public final synthetic e:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/load/MraidJsLoader$DownloadResultListener;Lcom/vungle/ads/internal/model/AdPayload;Lcom/vungle/ads/internal/util/PathProvider;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4bE;->a:Lcom/vungle/ads/internal/load/MraidJsLoader$DownloadResultListener;

    iput-object p2, p0, LX/4bE;->b:Lcom/vungle/ads/internal/model/AdPayload;

    iput-object p3, p0, LX/4bE;->c:Lcom/vungle/ads/internal/util/PathProvider;

    iput-object p4, p0, LX/4bE;->d:Lcom/vungle/ads/internal/downloader/Downloader;

    iput-object p5, p0, LX/4bE;->e:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4bE;->a:Lcom/vungle/ads/internal/load/MraidJsLoader$DownloadResultListener;

    iget-object v3, p0, LX/4bE;->b:Lcom/vungle/ads/internal/model/AdPayload;

    iget-object v2, p0, LX/4bE;->c:Lcom/vungle/ads/internal/util/PathProvider;

    iget-object v1, p0, LX/4bE;->d:Lcom/vungle/ads/internal/downloader/Downloader;

    iget-object v0, p0, LX/4bE;->e:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    nop

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vungle/ads/internal/load/MraidJsLoader;->downloadJs$lambda-1(Lcom/vungle/ads/internal/load/MraidJsLoader$DownloadResultListener;Lcom/vungle/ads/internal/model/AdPayload;Lcom/vungle/ads/internal/util/PathProvider;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V

    return-void
.end method
