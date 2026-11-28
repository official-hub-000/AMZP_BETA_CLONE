.class public interface abstract Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PredecodeTemplatesIfNeedParamModel"
.end annotation


# virtual methods
.method public abstract getAccessKey()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "accessKey"
        required = false
    .end annotation
.end method

.method public abstract getConfig()Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$XBridgeBeanPredecodeTemplatesIfNeedConfig;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "config"
        nestedClassType = Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$XBridgeBeanPredecodeTemplatesIfNeedConfig;
        required = true
    .end annotation
.end method

.method public abstract getSchemaList()Ljava/util/List;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "schemaList"
        primitiveClassType = Ljava/lang/String;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
