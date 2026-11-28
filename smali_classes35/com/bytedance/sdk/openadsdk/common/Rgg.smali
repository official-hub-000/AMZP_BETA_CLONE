.class public Lcom/bytedance/sdk/openadsdk/common/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static WK:Z


# direct methods
.method public static WK(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Lcom/bytedance/sdk/openadsdk/api/factory/ISDKTypeFactory;
    .locals 3

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/common/Rgg;->WK:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const/4 v1, -0x1

    const-string v0, "SDK disable"

    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/factory/SDKTypeConfig;->getSdkTypeFactory()Lcom/bytedance/sdk/openadsdk/api/factory/ISDKTypeFactory;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    const/16 v1, 0x1388

    const-string v0, "SDK load ad factory should not be null"

    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method

.method public static WK(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/common/Rgg;->WK:Z

    invoke-static {p0}, Lcom/pgl/ssdk/ces/out/PglSSManager;->setSdkDisable(Z)V

    return-void
.end method

.method public static WK()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/common/Rgg;->WK:Z

    return v0
.end method
