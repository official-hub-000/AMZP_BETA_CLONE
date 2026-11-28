.class public final Lcom/bytedance/sdk/ttadn/id$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/id;->a(I)Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/id$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBridgeCustomAuthChecker(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBridgeService(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/ttadn/jd;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/id$a;->a:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/jd;-><init>(I)V

    return-object v1
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "TtLinkBridgeServiceWithExtraProtocols"

    return-object v0
.end method
