.class public interface abstract Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL$WarmUpWebViewParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WarmUpWebViewParamModel"
.end annotation


# virtual methods
.method public abstract getCheckGlobalWebViewWarmupStatus()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "checkGlobalWebViewWarmupStatus"
        required = false
    .end annotation
.end method

.method public abstract getRunInIdle()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "runInIdle"
        required = false
    .end annotation
.end method
