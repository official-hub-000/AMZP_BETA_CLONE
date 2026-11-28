.class public Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;
.super Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter$Inner;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;-><init>(Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;-><init>(Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;)V

    return-void
.end method

.method public static inst()Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter$Inner;->authFilter:Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;

    return-object v0
.end method
