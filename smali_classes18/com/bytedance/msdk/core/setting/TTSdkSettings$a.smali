.class public Lcom/bytedance/msdk/core/setting/TTSdkSettings$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbykvm_goto109/b;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/core/setting/TTSdkSettings;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$a;->a:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCodeSplashFinish(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$a;->a:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v2, "TTMediationSDK_SDK_Init"

    if-eqz v0, :cond_0

    const-string v0, "onCodeSplashFinish no need call back"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$a;->a:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_1

    const-string v0, "onCodeSplashFinish sucess callback set hasSplashAdnInitFinishCallBack"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$a;->a:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSDK initCodeSplashSDK onCodeSplashFinish.........code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$a;->a:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->E:Lcom/bytedance/msdk/api/v2/PAGCodeSplashCallback;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/msdk/api/v2/PAGCodeSplashCallback;->onCodeSplashFinish(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
