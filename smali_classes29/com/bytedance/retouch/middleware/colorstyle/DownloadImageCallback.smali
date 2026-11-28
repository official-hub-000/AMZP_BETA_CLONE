.class public final Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;
.super Ljava/lang/Object;


# instance fields
.field public final handle:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;->handle:J

    return-void
.end method


# virtual methods
.method public final getHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;->handle:J

    return-wide v0
.end method

.method public final onResult(Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkImageAbility"

    const-string v0, "DownloadImageCallback onResult"

    invoke-static {v1, v0}, Lcom/bytedance/retouch/middleware/log/XTLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;->handle:J

    invoke-virtual {p1}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;->getIdentifyKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    :goto_1
    invoke-static/range {v1 .. v6}, Lcom/bytedance/retouch/middleware/colorstyle/NetworkImageDefineKt;->nativeDownloadCallback(JLjava/lang/String;Landroid/graphics/Bitmap;II)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
