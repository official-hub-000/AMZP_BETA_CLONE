.class public Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/notification/AsyncImageDownloader;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lcom/bytedance/push/img/ImageDownloader;

.field public b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/img/ImageDownloader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;->a:Lcom/bytedance/push/img/ImageDownloader;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/push/img/Request;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;->a:Lcom/bytedance/push/img/ImageDownloader;

    invoke-interface {v0, p1}, Lcom/bytedance/push/img/ImageDownloader;->a(Lcom/bytedance/push/img/Request;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
