.class public final Lcom/bytedance/ies/painter/sdk/impl/UploadImageCallback;
.super Ljava/lang/Object;


# instance fields
.field public final handle:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/ies/painter/sdk/impl/UploadImageCallback;->handle:J

    return-void
.end method


# virtual methods
.method public final getHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/impl/UploadImageCallback;->handle:J

    return-wide v0
.end method

.method public final onResult(Lcom/xt/retouch/painter/model/util/UploadResultInfo;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/ies/painter/sdk/impl/UploadImageCallback;->handle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkImageAbility"

    const-string v0, "UploadImageCallback onResult"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-wide v1, p0, Lcom/bytedance/ies/painter/sdk/impl/UploadImageCallback;->handle:J

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/util/UploadResultInfo;->getIdentifyKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/util/UploadResultInfo;->getResultUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/util/UploadResultInfo;->getScheduleId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/util/UploadResultInfo;->getTpl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUploadImageResultCallback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
