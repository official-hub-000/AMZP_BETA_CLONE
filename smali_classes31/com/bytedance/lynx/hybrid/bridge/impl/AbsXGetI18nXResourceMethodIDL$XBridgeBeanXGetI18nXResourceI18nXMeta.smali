.class public interface abstract Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceI18nXMeta;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "XBridgeBeanXGetI18nXResourceI18nXMeta"
.end annotation


# virtual methods
.method public abstract getChannel()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "channel"
        required = true
    .end annotation
.end method

.method public abstract getDetail()Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "detail"
        nestedClassType = Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;
        required = true
    .end annotation
.end method

.method public abstract getKeysetVersion()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "keyset_version"
        required = true
    .end annotation
.end method

.method public abstract getPageKeysetVersion()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "page_keyset_version"
        required = true
    .end annotation
.end method
