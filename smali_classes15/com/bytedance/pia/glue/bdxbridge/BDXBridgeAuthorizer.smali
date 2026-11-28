.class public final Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeAuthorizer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/IAuthorizer;
.implements Lcom/bytedance/pia/core/bridge/binding/IAuthorizer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeAuthorizer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeAuthorizer$Companion;

    invoke-direct {v0}, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeAuthorizer$Companion;-><init>()V

    sget-object v3, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;

    const-string v1, "internalPrivateBridge"

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    const-string v2, "DEFAULT"

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->onPermissionAdd(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;)V

    const-string v1, "internalProtectedBridge"

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PROTECT:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->onPermissionAdd(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;)V

    return-void
.end method
