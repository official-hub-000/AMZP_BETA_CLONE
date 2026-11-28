.class public interface abstract Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL$WarmUpWebViewResultModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeResultModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WarmUpWebViewResultModel"
.end annotation


# virtual methods
.method public abstract getHasWarmUp()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "hasWarmUp"
        required = true
    .end annotation
.end method

.method public abstract setHasWarmUp(Ljava/lang/Boolean;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "hasWarmUp"
        required = true
    .end annotation
.end method
