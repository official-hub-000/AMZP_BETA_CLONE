.class public final Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;
.super Ljava/lang/Object;


# instance fields
.field public final handle:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;->handle:J

    return-void
.end method


# virtual methods
.method public final getHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;->handle:J

    return-wide v0
.end method

.method public final onResult(Lcom/xt/retouch/painter/model/util/DownloadResultInfo;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;->handle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkImageAbility"

    const-string v0, "DownloadImageCallback onResult"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-wide v2, p0, Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;->handle:J

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/util/DownloadResultInfo;->getIdentifyKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/util/DownloadResultInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/util/DownloadResultInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    :goto_0
    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/util/DownloadResultInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    :goto_1
    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeDownloadImageResultCallback(JLjava/lang/String;Landroid/graphics/Bitmap;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
