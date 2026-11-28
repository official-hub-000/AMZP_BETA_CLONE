.class public final Lcom/bytedance/sdk/xbridge/protocol/BridgeContext$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPlatformByBridgeContext(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getPlatform()Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->LYNX:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    if-ne v0, v1, :cond_0

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getPlatform()Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->WEB:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getPlatform()Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->Worker:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    goto :goto_0
.end method
