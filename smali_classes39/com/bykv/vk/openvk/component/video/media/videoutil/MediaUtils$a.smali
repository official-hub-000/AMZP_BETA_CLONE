.class public Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$OnLoadVideoImageListener;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$OnLoadVideoImageListener;J)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$a;->a:Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$OnLoadVideoImageListener;

    iput-wide p2, p0, Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$a;->b:J

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-wide v2, p0, Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$a;->b:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v3, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MediaUtils"

    const-string v0, "MediaUtils doInBackground : "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v5
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$a;->a:Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$OnLoadVideoImageListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$OnLoadVideoImageListener;->onLoadImage(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$a;->a([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/component/video/media/videoutil/MediaUtils$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
