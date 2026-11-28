.class public interface abstract Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedResultModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeResultModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PredecodeTemplatesIfNeedResultModel"
.end annotation


# virtual methods
.method public abstract getHasSubmit()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "hasSubmit"
        required = true
    .end annotation
.end method

.method public abstract setHasSubmit(Ljava/lang/Boolean;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "hasSubmit"
        required = true
    .end annotation
.end method
