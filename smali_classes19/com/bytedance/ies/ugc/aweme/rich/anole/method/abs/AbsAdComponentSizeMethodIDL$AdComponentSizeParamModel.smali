.class public interface abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AdComponentSizeParamModel"
.end annotation


# virtual methods
.method public abstract getScene()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "scene"
        required = true
    .end annotation
.end method

.method public abstract getSize()Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "size"
        nestedClassType = Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;
        required = true
    .end annotation
.end method
