.class public Lcom/bytedance/pia/core/plugins/BridgePlugin;
.super Lcom/bytedance/pia/core/runtime/PiaPlugin;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/pia/core/runtime/PiaPlugin;-><init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "pia_bridge"

    return-object v0
.end method
