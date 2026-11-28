.class public interface abstract Lcom/bytedance/hybrid/spark/bridge/AbsEnableBlockBackPressMethodIDL$EnableBlockBackPressParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/bridge/AbsEnableBlockBackPressMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EnableBlockBackPressParamModel"
.end annotation


# virtual methods
.method public abstract getStatus()Ljava/lang/Object;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "status"
        required = true
    .end annotation
.end method
