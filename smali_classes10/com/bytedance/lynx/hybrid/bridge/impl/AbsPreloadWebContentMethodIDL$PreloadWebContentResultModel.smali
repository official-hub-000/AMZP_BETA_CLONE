.class public interface abstract Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$PreloadWebContentResultModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeResultModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PreloadWebContentResultModel"
.end annotation


# virtual methods
.method public abstract getStates()Ljava/util/List;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "states"
        nestedClassType = Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentStates;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentStates;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setStates(Ljava/util/List;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "states"
        nestedClassType = Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentStates;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentStates;",
            ">;)V"
        }
    .end annotation
.end method
