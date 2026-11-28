.class public interface abstract Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$PreloadWebContentParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PreloadWebContentParamModel"
.end annotation


# virtual methods
.method public abstract getWebContent()Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentWebContent;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "webContent"
        nestedClassType = Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentWebContent;
        required = true
    .end annotation
.end method
