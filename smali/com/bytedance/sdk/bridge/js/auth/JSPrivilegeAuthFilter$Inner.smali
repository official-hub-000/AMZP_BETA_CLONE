.class public Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter$Inner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Inner"
.end annotation


# static fields
.field public static authFilter:Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;

    sget-object v1, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthManager;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthManager;->getPrivilegeService()Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;-><init>()V

    :goto_0
    invoke-direct {v2, v0}, Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;-><init>(Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;)V

    sput-object v2, Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter$Inner;->authFilter:Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthManager;->getPrivilegeService()Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
