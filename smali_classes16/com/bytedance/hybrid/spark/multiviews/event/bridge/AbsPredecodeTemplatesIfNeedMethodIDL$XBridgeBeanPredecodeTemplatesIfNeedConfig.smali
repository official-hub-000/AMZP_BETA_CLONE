.class public interface abstract Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$XBridgeBeanPredecodeTemplatesIfNeedConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "XBridgeBeanPredecodeTemplatesIfNeedConfig"
.end annotation


# virtual methods
.method public abstract getBiz()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "biz"
        required = true
    .end annotation
.end method

.method public abstract getMaxCacheSize()Ljava/lang/Number;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "maxCacheSize"
        required = false
    .end annotation
.end method
