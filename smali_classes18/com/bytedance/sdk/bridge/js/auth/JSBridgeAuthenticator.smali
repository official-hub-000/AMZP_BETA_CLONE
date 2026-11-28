.class public Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator;
.super Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator$Inner;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;-><init>()V

    return-void
.end method

.method public static inst()Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator$Inner;->instance:Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator;

    return-object v0
.end method
