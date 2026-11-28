.class public final Lcom/bytedance/sdk/ttadn/id;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/id;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/id;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/id;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/id;->a:Lcom/bytedance/sdk/ttadn/id;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;
    .locals 2

    new-instance v1, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/ttadn/id$a;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/ttadn/id$a;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->setBridgeServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;)V

    return-object v1
.end method
