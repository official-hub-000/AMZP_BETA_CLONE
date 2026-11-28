.class public final Lcom/lm/components/lynx/bridge/LynxBridgeInfoRegistry$getBusinessBridgeInfoProvider$1;
.super Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/bridge/LynxBridgeInfoRegistry;->b()Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    new-instance v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;-><init>()V

    iput-object p2, v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->d:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;

    return-object v1
.end method
