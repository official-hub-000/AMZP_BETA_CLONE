.class public Lcom/bytedance/bdturing/verify/TwiceVerifyService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/verify/IVerifyService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)Z
    .locals 3

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->checkInit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v2

    new-instance v1, Lcom/bytedance/bdturing/verify/TwiceVerifyService$1;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/bdturing/verify/TwiceVerifyService$1;-><init>(Lcom/bytedance/bdturing/verify/TwiceVerifyService;Lcom/bytedance/bdturing/BdTuringCallback;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->startVerify(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Ljava/util/HashMap;Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;)V

    const/4 v0, 0x1

    return v0
.end method

.method public isProcess(I)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
