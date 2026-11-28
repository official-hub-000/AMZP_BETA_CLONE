.class public abstract Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract auth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ")Z"
        }
    .end annotation
.end method

.method public doAuthFilter(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            "Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain<",
            "TT;>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthFilter;->auth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->doAuthFilter(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z

    move-result v0

    return v0
.end method
