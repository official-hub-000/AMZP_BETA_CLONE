.class public interface abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsChangeContainerToFullMethodIDL$ChangeContainerToFullParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsChangeContainerToFullMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ChangeContainerToFullParamModel"
.end annotation


# virtual methods
.method public abstract getBackOldTime()Ljava/lang/Number;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "backOldTime"
        required = true
    .end annotation
.end method
