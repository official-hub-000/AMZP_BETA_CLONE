.class public interface abstract Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewHideLoadingMethodIDL$PipoViewHideLoadingParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewHideLoadingMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PipoViewHideLoadingParamModel"
.end annotation


# virtual methods
.method public abstract getForContainer()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "forContainer"
        required = false
    .end annotation
.end method
