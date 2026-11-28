.class public Lcom/bytedance/msdk/core/setting/TTSdkSettings$b;
.super Ljava/lang/Object;

# interfaces
.implements Lbykvm_goto109/c;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/core/setting/TTSdkSettings;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$b;->a:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    const-string v0, "MSDK init ........initDelayedThirdSDK onAdnInitFinished"

    const-string v2, "TTMediationSDK_SDK_Init"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$b;->a:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-object v1, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "initDelayedThirdSDK no need call back"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$b;->a:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->F:Lcom/bytedance/msdk/api/v2/PAGDelayedAdnInitCallback;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/msdk/api/v2/PAGDelayedAdnInitCallback;->onDelayedAdnInitFinish(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
