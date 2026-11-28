.class public final Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioAED$callbackWrapper$1;
.super Lcom/bytedance/ilasdk/AudioAEDCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/ilasdk/AudioAEDCallback;


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioAED$callbackWrapper$1;->a:Lcom/bytedance/ilasdk/AudioAEDCallback;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/AudioAEDCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioAED$callbackWrapper$1;->a:Lcom/bytedance/ilasdk/AudioAEDCallback;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/AudioAEDCallback;->a()Z

    move-result v0

    return v0
.end method

.method public final b(D)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioAED$callbackWrapper$1;->a:Lcom/bytedance/ilasdk/AudioAEDCallback;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ilasdk/AudioAEDCallback;->b(D)Z

    move-result v0

    return v0
.end method

.method public final c(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioAED$callbackWrapper$1;->a:Lcom/bytedance/ilasdk/AudioAEDCallback;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ilasdk/AudioAEDCallback;->c(ILjava/lang/String;)V

    sget-object v3, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioAED$callbackWrapper$1;->a:Lcom/bytedance/ilasdk/AudioAEDCallback;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ilasdk/internal/GlobalManager;->b([Ljava/lang/Object;)V

    return-void
.end method
