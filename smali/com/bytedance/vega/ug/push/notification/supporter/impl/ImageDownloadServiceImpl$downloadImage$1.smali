.class public final Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$downloadImage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/notification/interfaze/ImageDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>([Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$downloadImage$1;->a:[Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$downloadImage$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$downloadImage$1;->a:[Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$downloadImage$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
