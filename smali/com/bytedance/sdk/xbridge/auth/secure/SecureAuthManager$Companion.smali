.class public final Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;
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

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;-><init>()V

    return-void
.end method

.method private final doSecureCheck(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;

    invoke-virtual {v0, p1, p2, p4}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;->getSecureRule(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "jsb_secure_auth_success"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setSecurePermissionPassed$core_simpleRelease(Ljava/lang/Boolean;)V

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->getSecureFallbackMethodList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_secure_fallback_method_contains"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->reportSecureFallbackMethodEvent$core_simpleRelease()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setSecurePermissionPassed$core_simpleRelease(Ljava/lang/Boolean;)V

    return v4

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->getSecureFallbackMethodList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "jsb_secure_all_fallback_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setSecurePermissionPassed$core_simpleRelease(Ljava/lang/Boolean;)V

    return v3
.end method

.method private final securePermissionRealChecker(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->getEnable()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_secure_auth_enable"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    const-string v0, "jsb_secure_jsb_permission"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->SECURE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->doSecureCheck(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method


# virtual methods
.method public final getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->secureJSBAuthConfig:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    return-object v0
.end method

.method public final isInSecureFallbackMethodList(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->getEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->getSecureFallbackMethodList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final securePermissionChecker(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    const-string v0, "jsb_secure_token"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->securePermissionRealChecker(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setSecureJSBAuthConfig$core_simpleRelease(Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->secureJSBAuthConfig:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    return-void
.end method
