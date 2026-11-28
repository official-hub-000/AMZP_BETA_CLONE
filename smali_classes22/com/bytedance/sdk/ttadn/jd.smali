.class public final Lcom/bytedance/sdk/ttadn/jd;
.super Lcom/bytedance/lynx/hybrid/bridge/BridgeService;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/ttadn/jd;->a:I

    return-void
.end method

.method private final a()V
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/jd;->a:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->getBDXBridge()Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getProtocols()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->registerProtocol(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->init()V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;

    if-eqz v0, :cond_3

    return-void
.end method


# virtual methods
.method public onKitViewCreated(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->onKitViewCreated(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->getBDXBridge()Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/jd$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/jd$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/jd;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "register extra bridge protocols skipped: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTIABHostBridge"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
