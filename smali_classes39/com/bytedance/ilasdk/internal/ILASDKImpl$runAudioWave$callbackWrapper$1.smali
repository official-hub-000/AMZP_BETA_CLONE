.class public final Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioWave$callbackWrapper$1;
.super Lcom/bytedance/ilasdk/AudioWaveCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/ilasdk/AudioWaveCallback;


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioWave$callbackWrapper$1;->a:Lcom/bytedance/ilasdk/AudioWaveCallback;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/AudioWaveCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioWave$callbackWrapper$1;->a:Lcom/bytedance/ilasdk/AudioWaveCallback;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/AudioWaveCallback;->a()Z

    move-result v0

    return v0
.end method

.method public final b(IILcom/bytedance/ilasdk/jni/FloatVector;J)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioWave$callbackWrapper$1;->a:Lcom/bytedance/ilasdk/AudioWaveCallback;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ilasdk/AudioWaveCallback;->b(IILcom/bytedance/ilasdk/jni/FloatVector;J)V

    sget-object v3, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioWave$callbackWrapper$1;->a:Lcom/bytedance/ilasdk/AudioWaveCallback;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ilasdk/internal/GlobalManager;->b([Ljava/lang/Object;)V

    return-void
.end method
