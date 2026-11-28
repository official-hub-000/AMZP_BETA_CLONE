.class public interface abstract Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract doAuthFilter(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            "Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain<",
            "TT;>;)Z"
        }
    .end annotation
.end method
