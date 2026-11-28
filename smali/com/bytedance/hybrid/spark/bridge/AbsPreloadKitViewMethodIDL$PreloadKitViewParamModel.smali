.class public interface abstract Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PreloadKitViewParamModel"
.end annotation


# virtual methods
.method public abstract getBiz()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "biz"
        required = true
    .end annotation
.end method

.method public abstract getCacheKey()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "cacheKey"
        required = true
    .end annotation
.end method

.method public abstract getKeepAliveWhenUsed()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "keepAliveWhenUsed"
        required = false
    .end annotation
.end method

.method public abstract getMatchCacheRegex()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "matchCacheRegex"
        required = false
    .end annotation
.end method

.method public abstract getMaxCacheKeyCount()Ljava/lang/Number;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "maxCacheKeyCount"
        required = false
    .end annotation
.end method

.method public abstract getMaxPrerenderCountPerCacheKey()Ljava/lang/Number;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "maxPrerenderCountPerCacheKey"
        required = false
    .end annotation
.end method

.method public abstract getNow()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "now"
        required = false
    .end annotation
.end method

.method public abstract getPendingLoad()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "pendingLoad"
        required = false
    .end annotation
.end method
