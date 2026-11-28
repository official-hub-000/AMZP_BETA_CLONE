.class public final Lcom/bytedance/sdk/bridge/model/BridgeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final birdgeMethodinfo:Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

.field public isActive:Z

.field public final lifecycle:Landroidx/lifecycle/Lifecycle;

.field public final subscriber:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->subscriber:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->birdgeMethodinfo:Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    iput-boolean p3, p0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive:Z

    iput-object p4, p0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public final getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->birdgeMethodinfo:Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final getSubscriber()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->subscriber:Ljava/lang/Object;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive:Z

    return v0
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive:Z

    return-void
.end method
