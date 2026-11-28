.class public Lcom/ss/android/ttvecamera/systemresmanager/TEVBoostStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttvecamera/systemresmanager/ITESystemResourceStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public boostCpuFreq(I)V
    .locals 4

    sget-object v2, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->CPU_FREQ_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    invoke-static {v2}, Lcom/ss/android/ttvecamera/TEVBoostInterface;->isSupportCapability(Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;)Z

    move-result v0

    const/16 v3, 0x9

    if-eqz v0, :cond_0

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ttvecamera/TEVBoostInterface;->requestCustomBoost(Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;IJ)I

    :cond_0
    sget-object v2, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->CPU_FREQ_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    invoke-static {v2}, Lcom/ss/android/ttvecamera/TEVBoostInterface;->isSupportCapability(Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ttvecamera/TEVBoostInterface;->requestCustomBoost(Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;IJ)I

    :cond_1
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/ss/android/ttvecamera/TEVBoostInterface;->init(Landroid/content/Context;)V

    return-void
.end method

.method public restoreCpuFreq()V
    .locals 2

    sget-object v1, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->CPU_FREQ_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    invoke-static {v1}, Lcom/ss/android/ttvecamera/TEVBoostInterface;->isSupportCapability(Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ttvecamera/TEVBoostInterface;->cancelRequest(Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;)I

    :cond_0
    sget-object v1, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->CPU_FREQ_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    invoke-static {v1}, Lcom/ss/android/ttvecamera/TEVBoostInterface;->isSupportCapability(Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ttvecamera/TEVBoostInterface;->cancelRequest(Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;)I

    :cond_1
    return-void
.end method
