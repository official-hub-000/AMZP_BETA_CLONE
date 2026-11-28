.class public Lcom/bytedance/common/jato/boost/hardware/VoidBoost;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/jato/boost/hardware/ICpuBoost;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lcom/bytedance/common/jato/boost/hardware/BoostFramework;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public tryBoostCpu(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public tryBoostGpu(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public tryBoostStorage(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
