.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;
.super Lcom/bytedance/sdk/openadsdk/IFullScreenVideoAdInteractionListener$Stub;


# instance fields
.field public WK:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IFullScreenVideoAdInteractionListener$Stub;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->WK()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;)Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    return-object p0
.end method

.method private WK()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    return-void
.end method


# virtual methods
.method public onAdClose()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$3;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShow()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdVideoBarClick()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
