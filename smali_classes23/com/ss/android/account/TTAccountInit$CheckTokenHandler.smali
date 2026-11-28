.class public Lcom/ss/android/account/TTAccountInit$CheckTokenHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/account/TTAccountInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckTokenHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x7d1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->isHasCallInit()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "token sdk is not inited!"

    const-string v0, "please call TTTokenManager.initialize(context, config)!"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ShowDialogActivity;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onNeverCallTokenInit()V

    goto :goto_0
.end method
