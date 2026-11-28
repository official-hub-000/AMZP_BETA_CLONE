.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;
.super Lcom/bytedance/sdk/openadsdk/IRewardAdInteractionListener$Stub;


# instance fields
.field public WK:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IRewardAdInteractionListener$Stub;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->WK:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->WK()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;)Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->WK:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    return-object p0
.end method

.method private WK()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->WK:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    return-void
.end method


# virtual methods
.method public onAdClose()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->WK:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$3;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShow()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->WK:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdVideoBarClick()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->WK:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onRewardVerify(ZILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->WK:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;ZILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method
