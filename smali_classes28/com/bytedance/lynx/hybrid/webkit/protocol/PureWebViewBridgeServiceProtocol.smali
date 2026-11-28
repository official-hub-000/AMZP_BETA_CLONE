.class public Lcom/bytedance/lynx/hybrid/webkit/protocol/PureWebViewBridgeServiceProtocol;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBridgeCustomAuthChecker(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBridgeService(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "PureWebViewBridgeServiceProtocol"

    return-object v0
.end method
