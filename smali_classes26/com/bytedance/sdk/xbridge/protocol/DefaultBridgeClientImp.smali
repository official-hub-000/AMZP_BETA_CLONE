.class public final Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeClient;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public authFilterChain:Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;

.field public final bridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->bridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    const-string v0, "DefaultBridgeClientImp"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/filter/AuthFilterChain;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/filter/AuthFilterChain;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->authFilterChain:Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;

    return-void
.end method


# virtual methods
.method public final addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->authFilterChain:Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;

    instance-of v0, v1, Lcom/bytedance/sdk/xbridge/auth/filter/AuthFilterChain;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/xbridge/auth/filter/AuthFilterChain;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/xbridge/auth/filter/AuthFilterChain;->addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V

    :cond_0
    return-void
.end method

.method public final getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->bridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    return-object v0
.end method

.method public onBridgeCallback()V
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->TAG:Ljava/lang/String;

    const-string v0, "onBridgeCallback"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBridgeDispatched(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBridgeCallback: bridgeName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBridgeInvoked(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBridgeRejected()V
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->TAG:Ljava/lang/String;

    const-string v0, "onBridgeRejected"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBridgeResultReceived(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBridgeCallback: bridgeName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldInterceptRequest(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;
    .locals 12

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getNameSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->getBridgeAccess(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setBridgeAccess(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->getEnablePermission$core_simpleRelease()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBdxBridge()Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getCustomAuthChecker$core_simpleRelease()Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->getBDXBridgeCustomAuthEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1, v7}, Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;->check(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setCustomAuthInfo$core_simpleRelease(Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;->getCustomAuthenticationPassed()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthFailReason(Ljava/lang/Integer;)V

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    const/16 v4, -0xc

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "msg: Authentication failed by customAuthChecker, bid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult$default(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;ILjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    const-string v3, ". Please check if you have registered."

    const-string v4, "Permission layer doesn\'t have the access of "

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthFailReason(Ljava/lang/Integer;)V

    sget-object v5, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    const/16 v6, -0x468

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult$default(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;ILjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Web:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Worker:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    if-ne v1, v0, :cond_9

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->authFilterChain:Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;

    invoke-interface {v0, v7}, Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;->doAuthFilter(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    return-object v5

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->SECURE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getSecurePermissionPassed$core_simpleRelease()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    const/16 v1, -0xb

    const-string v2, "The URL is not secure authorized to call this JSBridge method"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult$default(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;ILjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v5

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    const/4 v1, -0x1

    const-string v2, "The URL is not authorized to call this JSBridge method"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult$default(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;ILjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v5

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v3, -0x468

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult$default(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;ILjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v5

    goto :goto_1

    :cond_9
    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Lynx:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    if-ne v1, v0, :cond_f

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->SECURE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    if-ne v1, v0, :cond_f

    sget-object v6, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_secure_lynx_checker"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getLynxViewResourceModel()Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    :goto_2
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    const/16 v3, -0xb

    const-string v4, "The URL is not secure authorized to call this JSBridge method, lynx view has no url info!"

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult$default(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;ILjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v0

    return-object v0

    :cond_c
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;->getBundle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsb_secure_lynx_resource_model"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_e
    :goto_3
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getSecureJSBToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->securePermissionChecker(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_5
    return-object v5

    :cond_10
    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    const/16 v1, -0xb

    const-string v2, "The URL is not secure authorized to call this JSBridge method"

    const/4 v4, 0x4

    move-object v3, v5

    move-object v5, v5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult$default(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;ILjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v5

    goto :goto_5

    :cond_11
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;->getBundle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    :cond_12
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;->getChannel()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;->getBundle()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_13
    move-object v0, v5

    goto :goto_7

    :cond_14
    move-object v0, v5

    goto :goto_6

    :cond_15
    move-object v8, v5

    goto :goto_4
.end method
