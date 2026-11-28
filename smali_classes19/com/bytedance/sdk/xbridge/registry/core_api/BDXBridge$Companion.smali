.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;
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

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getTest$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUseBDXBridgeLynx$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUseBDXBridgeWeb$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final attachInitListener(Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeInitListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;->attachInitListener(Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeInitListener;)Z

    return-void
.end method

.method public final enableJSBPermission(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->setEnablePermission$core_simpleRelease(Z)V

    return-void
.end method

.method public final enableToast(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->enableToast:Z

    return-void
.end method

.method public final getBridgeFactoryManager()Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeFactoryManager;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeFactoryManager:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeFactoryManager;

    return-object v0
.end method

.method public final getBridgeThreadDispatcher()Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeThreadDispatcher:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

    return-object v0
.end method

.method public final getCancelCallbackConfig()Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->cancelCallbackConfig:Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;

    return-object v0
.end method

.method public final getFreshABTest()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->test:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$BDXBridgeABTest;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$BDXBridgeABTest;->onUpdate()V

    :cond_0
    return-void
.end method

.method public final getIframeCallCanBePass()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->iframeCallCanBePass:Z

    return v0
.end method

.method public final getJsbErrorReportBlockList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->jsbErrorReportBlockList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getNoAuthTokenPassUrlList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->noAuthTokenPassUrlList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getNoTokenUseUrl()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->noTokenUseUrl:Z

    return v0
.end method

.method public final getReportAllTokenState()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->reportAllTokenState:Z

    return v0
.end method

.method public final getSecureJSBConfig()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getToastSetting()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->enableToast:Z

    return v0
.end method

.method public final getTokenHookerInitFailed()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->tokenHookerInitFailed:Z

    return v0
.end method

.method public final getUseBDXBridgeLynx()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->useBDXBridgeLynx:Z

    return v0
.end method

.method public final getUseBDXBridgeWeb()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->useBDXBridgeWeb:Z

    return v0
.end method

.method public final isDebugEnv()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->isDebugEnv:Z

    return v0
.end method

.method public final setABTest(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$BDXBridgeABTest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->test:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$BDXBridgeABTest;

    return-void
.end method

.method public final setBridgeFactoryManager(Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeFactoryManager;)V
    .locals 0

    sput-object p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeFactoryManager:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeFactoryManager;

    return-void
.end method

.method public final setBridgeThreadDispatcher(Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeThreadDispatcher:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

    return-void
.end method

.method public final setDebugEnv(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->isDebugEnv:Z

    return-void
.end method

.method public final setGlobalSafeHost(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->getSafeHostSet$core_simpleRelease()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setIframeCallCanBePass(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->iframeCallCanBePass:Z

    return-void
.end method

.method public final setNoTokenUseUrl(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->noTokenUseUrl:Z

    return-void
.end method

.method public final setPermissionConfigProvider(Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->init(Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;)V

    return-void
.end method

.method public final setPublicMethod(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->getPublicMethodSet$core_simpleRelease()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setReportAllTokenState(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->reportAllTokenState:Z

    return-void
.end method

.method public final setTokenHookerInitFailed(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->tokenHookerInitFailed:Z

    return-void
.end method

.method public final setUseBDXBridgeLynx(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->useBDXBridgeLynx:Z

    return-void
.end method

.method public final setUseBDXBridgeWeb(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->useBDXBridgeWeb:Z

    return-void
.end method

.method public final updateSecureJSBConfig(Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->setSecureJSBAuthConfig$core_simpleRelease(Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;)V

    return-void
.end method
