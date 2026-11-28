.class public interface abstract Lcom/bytedance/sdk/ttadn/p$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCid()Ljava/lang/Double;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "cid"
        required = false
    .end annotation
.end method

.method public abstract getJumpData()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "jumpData"
        required = false
    .end annotation
.end method

.method public abstract getOpenUrl()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "open_url"
        required = false
    .end annotation
.end method

.method public abstract isDeeplink()I
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "isDeeplink"
        required = false
    .end annotation
.end method
