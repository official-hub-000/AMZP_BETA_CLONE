.class public final Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$asyncDownloadImage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/IImageDownloadHandler$Callback;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/notification/interfaze/ImageDownloadCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$downloadImage$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$asyncDownloadImage$1;->a:Lcom/bytedance/vega/ug/push/notification/interfaze/ImageDownloadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$asyncDownloadImage$1;->a:Lcom/bytedance/vega/ug/push/notification/interfaze/ImageDownloadCallback;

    invoke-interface {v0, p1}, Lcom/bytedance/vega/ug/push/notification/interfaze/ImageDownloadCallback;->onResult(Landroid/graphics/Bitmap;)V

    return-void
.end method
