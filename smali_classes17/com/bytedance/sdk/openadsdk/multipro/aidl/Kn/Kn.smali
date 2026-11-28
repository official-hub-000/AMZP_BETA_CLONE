.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;
.super Lcom/bytedance/sdk/openadsdk/IDislikeClosedListener$Stub;


# instance fields
.field public final Kn:Ljava/lang/String;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IDislikeClosedListener$Stub;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;->Kn:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;->Kn:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;)Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    return-object p0
.end method


# virtual methods
.method public onItemClickClosed()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method
