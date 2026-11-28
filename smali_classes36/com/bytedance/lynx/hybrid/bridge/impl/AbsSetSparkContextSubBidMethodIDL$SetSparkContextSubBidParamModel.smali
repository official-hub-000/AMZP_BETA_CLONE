.class public interface abstract Lcom/bytedance/lynx/hybrid/bridge/impl/AbsSetSparkContextSubBidMethodIDL$SetSparkContextSubBidParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/bridge/impl/AbsSetSparkContextSubBidMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SetSparkContextSubBidParamModel"
.end annotation


# virtual methods
.method public abstract getSubBidToAdd()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "subBidToAdd"
        required = false
    .end annotation
.end method

.method public abstract getSubBidToDelete()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "subBidToDelete"
        required = false
    .end annotation
.end method
