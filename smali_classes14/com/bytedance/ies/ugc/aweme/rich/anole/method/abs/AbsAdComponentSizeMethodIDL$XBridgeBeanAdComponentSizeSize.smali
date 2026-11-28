.class public interface abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "XBridgeBeanAdComponentSizeSize"
.end annotation


# virtual methods
.method public abstract getHeight()Ljava/lang/Number;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "height"
        required = true
    .end annotation
.end method

.method public abstract getWidth()Ljava/lang/Number;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "width"
        required = true
    .end annotation
.end method
