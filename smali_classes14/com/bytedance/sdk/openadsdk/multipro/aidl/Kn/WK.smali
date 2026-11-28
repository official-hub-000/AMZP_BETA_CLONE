.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;
.super Lcom/bytedance/sdk/openadsdk/IAppOpenAdInteractionListener$Stub;


# instance fields
.field public WK:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IAppOpenAdInteractionListener$Stub;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;)Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    return-object p0
.end method

.method private WK()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShow()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdSkip()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdTimeOver()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->WK()V

    return-void
.end method
