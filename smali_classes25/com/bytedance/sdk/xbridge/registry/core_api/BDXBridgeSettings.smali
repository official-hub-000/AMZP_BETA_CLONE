.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;
.super Ljava/lang/Object;


# static fields
.field public static BDXBridgeCustomAuthEnable:Z

.field public static BDXBridgeDisableLongToDouble:Z

.field public static BDXBridgeEnableJsSDKHandleMessage:Z

.field public static BDXBridgeEnableJsSDKIframeCallback:Z

.field public static BDXBridgeEnableJsSDKSendEvent:Z

.field public static BDXBridgeNewInputNumberTypeChange:Z

.field public static BDXBridgeRegistryOptimize:Z

.field public static BDXBridgeResultToStringOptimization:Z

.field public static BDXBridgeWebviewMemoryLeak:Z

.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

.field public static bdxBridgeCallToStringOptimization:Z

.field public static bdxBridgeEnableJsSDKCheckScheme:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeWebviewMemoryLeak:Z

    sput-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeCustomAuthEnable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBDXBridgeCustomAuthEnable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeCustomAuthEnable:Z

    return v0
.end method

.method public final getBDXBridgeDisableLongToDouble()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeDisableLongToDouble:Z

    return v0
.end method

.method public final getBDXBridgeEnableJsSDKHandleMessage()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeEnableJsSDKHandleMessage:Z

    return v0
.end method

.method public final getBDXBridgeEnableJsSDKIframeCallback()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeEnableJsSDKIframeCallback:Z

    return v0
.end method

.method public final getBDXBridgeEnableJsSDKSendEvent()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeEnableJsSDKSendEvent:Z

    return v0
.end method

.method public final getBDXBridgeNewInputNumberTypeChange()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeNewInputNumberTypeChange:Z

    return v0
.end method

.method public final getBDXBridgeRegistryOptimize()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeRegistryOptimize:Z

    return v0
.end method

.method public final getBDXBridgeResultToStringOptimization()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeResultToStringOptimization:Z

    return v0
.end method

.method public final getBDXBridgeWebviewMemoryLeak()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeWebviewMemoryLeak:Z

    return v0
.end method

.method public final getBdxBridgeCallToStringOptimization()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->bdxBridgeCallToStringOptimization:Z

    return v0
.end method

.method public final getBdxBridgeEnableJsSDKCheckScheme()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->bdxBridgeEnableJsSDKCheckScheme:Z

    return v0
.end method

.method public final setBDXBridgeCustomAuthEnable(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeCustomAuthEnable:Z

    return-void
.end method

.method public final setBDXBridgeDisableLongToDouble(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeDisableLongToDouble:Z

    return-void
.end method

.method public final setBDXBridgeEnableJsSDKHandleMessage(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeEnableJsSDKHandleMessage:Z

    return-void
.end method

.method public final setBDXBridgeEnableJsSDKIframeCallback(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeEnableJsSDKIframeCallback:Z

    return-void
.end method

.method public final setBDXBridgeEnableJsSDKSendEvent(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeEnableJsSDKSendEvent:Z

    return-void
.end method

.method public final setBDXBridgeNewInputNumberTypeChange(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeNewInputNumberTypeChange:Z

    return-void
.end method

.method public final setBDXBridgeRegistryOptimize(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeRegistryOptimize:Z

    return-void
.end method

.method public final setBDXBridgeResultToStringOptimization(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeResultToStringOptimization:Z

    return-void
.end method

.method public final setBDXBridgeWebviewMemoryLeak(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->BDXBridgeWebviewMemoryLeak:Z

    return-void
.end method

.method public final setBdxBridgeCallToStringOptimization(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->bdxBridgeCallToStringOptimization:Z

    return-void
.end method

.method public final setBdxBridgeEnableJsSDKCheckScheme(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->bdxBridgeEnableJsSDKCheckScheme:Z

    return-void
.end method
